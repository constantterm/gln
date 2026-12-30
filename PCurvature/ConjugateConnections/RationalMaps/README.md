# Rational Maps

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.RationalMaps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 259 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[RationalMaps/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem Isomonodromic.equivalent (h : Isomonodromic S.q S.A q A) (hS : S.Tame) (hG : Galochkin q A) : Equivalent S.q S.A q A :=
~~~

From [PuiseuxTruncation.lean](PuiseuxTruncation.lean#L11) at line 11

~~~lean
theorem regular_of_puiseux {u : K[X]} {B : Matrix ι ι K[X]} (hu : u ≠ 0) (h : Puiseux u B) : Regular u B := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Liouville.lean](Liouville.lean) | — | [<code>exists_denominator</code>](Liouville.lean#L27) | <code>Mathlib.Analysis.Calculus.Deriv.Polynomial</code> |
| [LocalMeromorphy.lean](LocalMeromorphy.lean) | [<code>Fuchsian</code>](LocalMeromorphy.lean#L14) | [<code>fuchsian_reflect</code>](LocalMeromorphy.lean#L96) | [KatzTheorems/Defs](../../KatzTheorems/Defs.lean) |
| [PuiseuxTruncation.lean](PuiseuxTruncation.lean) | — | [<code>regular_of_puiseux</code>](PuiseuxTruncation.lean#L11) | [Basic/LinearDescent](../../Basic/LinearDescent.lean) |
| [Main.lean](Main.lean) | [<code>Rational.Everywhere</code>](Main.lean#L14) | [<code>Isomonodromic.equivalent</code>](Main.lean#L59) | [PuiseuxTruncation](PuiseuxTruncation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzTheorems | 4 | [KatzTheorems/RegularityFromGalochkin](../../KatzTheorems/RegularityFromGalochkin.lean) → [RationalMaps/Main](Main.lean) |
| Basic | 1 | [Basic/LinearDescent](../../Basic/LinearDescent.lean) → [RationalMaps/PuiseuxTruncation](PuiseuxTruncation.lean) |
| HorizontalMaps | 1 | [HorizontalMaps/Defs](../HorizontalMaps/Defs.lean) → [RationalMaps/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [RationalMaps/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
