# Coefficient Extension

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.CoefficientExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 553 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/RegularPoints/Link](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Link.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientExtension/Main](Main.lean) → [RegularPoints/Link](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Link.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem far_link {p : ℕ} [Fact p.Prime] {D : Setting p} {A : D.Cls} {S : D.K.Lev} {𝔭 : Ideal S.Λ} (lev : D.IsLevel A.set S) (hS : S.Large)
~~~

From [Dual.lean](Dual.lean#L42) at line 42

~~~lean
theorem isCont_coord [TopologicalSpace T] [CommRing A] [Algebra A R] [Algebra A Ω] (h : IsDual L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficients.lean](Coefficients.lean) | — | [<code>exists_coeff</code>](Coefficients.lean#L8) | [SelmerClasses/Links](../../../AllFields/BaseChange/SelmerClasses/Links.lean) |
| [Extension.lean](Extension.lean) | — | [<code>extend</code>](Extension.lean#L36) | [SelmerClasses/Links](../../../AllFields/BaseChange/SelmerClasses/Links.lean) |
| [Dual.lean](Dual.lean) | [<code>IsDual</code>](Dual.lean#L10) | [<code>isCont_coord</code>](Dual.lean#L42) | [RegularPoints/DetectingPrimes](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/DetectingPrimes.lean) |
| [Main.lean](Main.lean) | [<code>corner</code>](Main.lean#L53) | [<code>far_link</code>](Main.lean#L87) | [Dual](Dual.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [SelmerClasses/Links](../../../AllFields/BaseChange/SelmerClasses/Links.lean) → [CoefficientExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CoefficientExtension/Main](Main.lean) → [RegularPoints/Link](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Link.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
