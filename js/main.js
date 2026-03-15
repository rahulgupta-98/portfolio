(function () {
  'use strict';

  var navToggle = document.querySelector('.nav-toggle');
  var navLinks = document.querySelector('.nav-links');

  if (navToggle && navLinks) {
    navToggle.addEventListener('click', function () {
      navLinks.style.display = navLinks.style.display === 'flex' ? 'none' : 'flex';
      navLinks.classList.toggle('open');
    });
  }

  // Optional: close mobile menu when clicking a link
  document.querySelectorAll('.nav-links a').forEach(function (link) {
    link.addEventListener('click', function () {
      if (window.innerWidth < 640 && navLinks) {
        navLinks.style.display = 'none';
      }
    });
  });
})();
