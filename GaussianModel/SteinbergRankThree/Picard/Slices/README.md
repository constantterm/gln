# Slices

[Project guide](../../../../README.md) · [Up to Picard](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices</code>

**Scope.** 3 local files, 112 Lean files including subdirectories, 11,820 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 255 def, 63 structure, 1 class, 3 inductive, 49 abbrev, 38 instance, 1,110 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Picard/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Slices/Main](Main.lean) → [Picard/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem IsTop.isLocal {Λ S : Type} [AddCommMonoid Λ] [CommRing S] {C : Cox Λ S} {χ} (h : C.IsTop χ) : C.IsLocal χ := by
~~~

From [Defs.lean](Defs.lean#L6) at line 6

~~~lean
structure Cox (Λ S : Type) [AddCommMonoid Λ] [CommRing S] where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 32 | [<code>IsHilbert.exists_slices</code>](Cover/Main.lean#L81) |
| [Cuts](Cuts/README.md) | 6 | [<code>Pencils.exists_slices</code>](Cuts/Main.lean#L9) |
| [Heart](Heart/README.md) | 41 | [<code>Pencils.exists_heart</code>](Heart/Main.lean#L133) |
| [Koszul](Koszul/README.md) | 4 | [<code>Regular.exists_poly</code>](Koszul/PolynomialRanks.lean#L77) |
| [Local](Local/README.md) | 13 | [<code>bounded_of_mem</code>](Local/Bound/Estimate.lean#L141) |
| [StabilityConditions](StabilityConditions/README.md) | 13 | [<code>Triangles</code>](StabilityConditions/Defs.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedModules.lean](GradedModules.lean) | [<code>Graded</code>](GradedModules.lean#L8) | — | [Classes/GraphMaps](../../../Foundations/Classes/GraphMaps.lean) |
| [Defs.lean](Defs.lean) | [<code>Cox</code>](Defs.lean#L6) | — | [GradedModules](GradedModules.lean) |
| [Main.lean](Main.lean) | — | [<code>IsTop.isLocal</code>](Main.lean#L6) | [Bound/Estimate](Local/Bound/Estimate.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [Classes/GraphMaps](../../../Foundations/Classes/GraphMaps.lean) → [Slices/GradedModules](GradedModules.lean) |
| MaassForms | 3 | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) → [Heights/Slopes](Heart/Heights/Slopes.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 9 | [Slices/Main](Main.lean) → [Modules/BundleCycle](../../../SteinbergForms/Minors/Modules/BundleCycle.lean) |
| IntersectionNumbers.lean | 1 | [Cover/Main](Cover/Main.lean) → [Picard/IntersectionNumbers](../IntersectionNumbers.lean) |
| Main.lean | 1 | [Slices/Main](Main.lean) → [Picard/Main](../Main.lean) |
| Nets | 1 | [Slices/Defs](Defs.lean) → [Nets/CoxRing](../Nets/CoxRing.lean) |
| PresentedModules.lean | 1 | [Slices/GradedModules](GradedModules.lean) → [Picard/PresentedModules](../PresentedModules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
