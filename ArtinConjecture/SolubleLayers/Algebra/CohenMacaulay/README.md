# Cohen Macaulay

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.CohenMacaulay</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 831 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 62 theorem.

## Reading path

One exit from this directory is [Dimension](Dimension.lean), imported by [Algebra/CompleteLocalRings/CohenStructure](../CompleteLocalRings/CohenStructure.lean). Follow that import in reverse to see the surrounding argument.

[CohenMacaulay/Dimension](Dimension.lean) → [CompleteLocalRings/CohenStructure](../CompleteLocalRings/CohenStructure.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dimension.lean](Dimension.lean#L161) at line 161

~~~lean
theorem isParam_X (σ : Type) [Fintype σ] : IsParam (MvPowerSeries.X : σ → MvPowerSeries σ R) :=
~~~

From [FlatColonIdeals.lean](FlatColonIdeals.lean#L62) at line 62

~~~lean
theorem mem_of_fibre (I : Ideal A) [hI : I.IsPrime] {θ : C} (h : ∀ 𝔮 : Ideal C, 𝔮.IsPrime → 𝔮.comap (algebraMap A C) = I →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatColonIdeals.lean](FlatColonIdeals.lean) | — | [<code>mem_of_fibre</code>](FlatColonIdeals.lean#L62) | <code>Mathlib</code> |
| [FlatRegularElements.lean](FlatRegularElements.lean) | — | [<code>of_le_jacobson</code>](FlatRegularElements.lean#L47) | <code>Mathlib</code> |
| [GeneralPosition.lean](GeneralPosition.lean) | [<code>sat</code>](GeneralPosition.lean#L36) | [<code>exists_general</code>](GeneralPosition.lean#L47) | <code>Mathlib</code> |
| [GrothendieckSymbol.lean](GrothendieckSymbol.lean) | [<code>IsCof</code>](GrothendieckSymbol.lean#L7) | [<code>IsCof.map</code>](GrothendieckSymbol.lean#L75) | <code>Mathlib</code> |
| [Dimension.lean](Dimension.lean) | — | [<code>isParam_X</code>](Dimension.lean#L161) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [BigCohenMacaulay.lean](BigCohenMacaulay.lean) | — | [<code>hasBigCM_of_equiv</code>](BigCohenMacaulay.lean#L206) | [CompleteLocalRings/CohenStructure](../CompleteLocalRings/CohenStructure.lean) |
| [FrobeniusLiftSlice.lean](FrobeniusLiftSlice.lean) | — | [<code>exists_goodSlice</code>](FrobeniusLiftSlice.lean#L94) | [Normality/Nagata](../Normality/Nagata.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 6 | [CommutativeAlgebra/AdicCompleteness](../CommutativeAlgebra/AdicCompleteness.lean) → [CohenMacaulay/Dimension](Dimension.lean) |
| CompleteLocalRings | 2 | [CompleteLocalRings/CohenStructure](../CompleteLocalRings/CohenStructure.lean) → [CohenMacaulay/FrobeniusLiftSlice](FrobeniusLiftSlice.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [CohenMacaulay/Dimension](Dimension.lean) |
| Normality | 1 | [Normality/Nagata](../Normality/Nagata.lean) → [CohenMacaulay/FrobeniusLiftSlice](FrobeniusLiftSlice.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 25 | [CohenMacaulay/Dimension](Dimension.lean) → [Main/Stalk](../../../AllFields/BaseChange/Main/Stalk.lean) |
| AllFieldsProofs | 12 | [CohenMacaulay/Dimension](Dimension.lean) → [CohenMacaulayFlatness/RegularSequenceFlat](../../../AllFieldsProofs/RigidSpaces/CohenMacaulayFlatness/RegularSequenceFlat.lean) |
| FittingIdeals | 8 | [CohenMacaulay/Dimension](Dimension.lean) → [Divisibility/Unmixed](../../FittingIdeals/Divisibility/Unmixed.lean) |
| LinearMethod | 6 | [CohenMacaulay/FlatRegularElements](FlatRegularElements.lean) → [BoundaryRing/Algebra](../../LinearMethod/BoundaryRing/Algebra.lean) |
| GaloisFields | 3 | [CohenMacaulay/Dimension](Dimension.lean) → [PowerSeriesNormality/HeightOne](../../../GaloisFields/Algebra/PowerSeriesNormality/HeightOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
