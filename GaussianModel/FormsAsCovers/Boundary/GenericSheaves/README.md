# Generic Sheaves

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.GenericSheaves</code>

**Scope.** 3 local files, 17 Lean files including subdirectories, 1,833 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 18 structure, 3 abbrev, 2 instance, 144 theorem.

## Reading path

One exit from this directory is [BaseDivisors](BaseDivisors.lean), imported by [PiecesTheorem/TestFunctionals/NarrowBand](../../MainTheorem/PiecesTheorem/TestFunctionals/NarrowBand.lean). Follow that import in reverse to see the surrounding argument.

[GenericSheaves/BaseDivisors](BaseDivisors.lean) → [TestFunctionals/NarrowBand](../../MainTheorem/PiecesTheorem/TestFunctionals/NarrowBand.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseDivisors.lean](BaseDivisors.lean#L142) at line 142

~~~lean
theorem small_min (x : P → Pair n) (a : IsSmooth ψ) (b : IsSmooth ψ') (apart : ∀ s, ψ s ≠ 0 → ψ' s = 0) :
~~~

From [Duality/DualPlaces.lean](Duality/DualPlaces.lean#L107) at line 107

~~~lean
theorem exists_isLocal : ∃ U ∈ almost P, IsLocal {p ∈ U | (pair p).chain.z = 0} (fun p => (pair p).chain) fun p => (pair p).det := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 1 | [<code>same_univ</code>](Algebra/FinitePlaces.lean#L53) |
| [Cuts](Cuts/README.md) | 3 | [<code>dvd_strict</code>](Cuts/Basic.lean#L124) |
| [Duality](Duality/README.md) | 10 | [<code>exists_isLocal</code>](Duality/DualPlaces.lean#L107) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ground</code>](Defs.lean#L12) | [<code>mono</code>](Defs.lean#L23) | [NearlyFlatSheaves/CuspFormTest](../NearlyFlatSheaves/CuspFormTest.lean) |
| [ModelAlgebras.lean](ModelAlgebras.lean) | [<code>Model</code>](ModelAlgebras.lean#L9) | [<code>mass_le</code>](ModelAlgebras.lean#L66) | [Cuts/Defs](Cuts/Defs.lean) |
| [BaseDivisors.lean](BaseDivisors.lean) | [<code>IsSmooth</code>](BaseDivisors.lean#L24) | [<code>small_min</code>](BaseDivisors.lean#L142) | [Duality/GenericIndependence](Duality/GenericIndependence.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 5 | [Tubes/MirrorCoordinates](../../SheafTests/Tubes/MirrorCoordinates.lean) → [Duality/DualPlaces](Duality/DualPlaces.lean) |
| ShtukaGraph | 3 | [Horoball/Main](../../ShtukaGraph/Horoball/Main.lean) → [GenericSheaves/BaseDivisors](BaseDivisors.lean) |
| NearlyFlatSheaves | 2 | [NearlyFlatSheaves/ConeSlices](../NearlyFlatSheaves/ConeSlices.lean) → [Cuts/ConeSlices](Cuts/ConeSlices.lean) |
| AllRanks | 1 | [CuspForms/Dual](../../../AllRanks/CuspForms/Dual.lean) → [Duality/TameDual](Duality/TameDual.lean) |
| FormalSheaves | 1 | [FormalSheaves/Defs](../FormalSheaves/Defs.lean) → [Algebra/FinitePlaces](Algebra/FinitePlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [GenericSheaves/BaseDivisors](BaseDivisors.lean) → [TestFunctionals/NarrowBand](../../MainTheorem/PiecesTheorem/TestFunctionals/NarrowBand.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
