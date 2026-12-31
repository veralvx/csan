// csan — Cutter call numbers (Cutter-Sanborn and Library of Congress).
//
// Both functions accept an author (forename, surname, or both), a title, or
// both; blank strings count as absent. With `strip-article: true`, the title
// is filed without its initial article in the language `lang` names. Errors
// from the plugin surface as Typst diagnostics.
//
// The entrypoint: the two public functions, imported from csan.typ, whose
// helpers this import leaves out.

#import "csan.typ": cutter-loc, cutter-sanborn
