# Ordinary Path

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.OrdinaryPath</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 718 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/WeightChoice/PathConclusion](../../DeformationComponents/WeightChoice/PathConclusion.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryPath/Main](Main.lean) → [WeightChoice/PathConclusion](../../DeformationComponents/WeightChoice/PathConclusion.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem join_main : ST.join (p := p) := by
~~~

From [ComponentContainment.lean](ComponentContainment.lean#L137) at line 137

~~~lean
theorem containsCompanionCrystallineReps_main {C : Const p} {w : ℕ} {𝒦 Ka Kb : PField p} [FiniteDimensional ℚ_[p] 𝒦] [FiniteDimensional ℚ_[p] Kb]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyOfPower.lean](CharpolyOfPower.lean) | — | [<code>charpoly_pow_of_roots</code>](CharpolyOfPower.lean#L28) | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) |
| [PadicGaloisTheory.lean](PadicGaloisTheory.lean) | — | [<code>resDeg_quadraticField_of_inert</code>](PadicGaloisTheory.lean#L20) | [LocalGaloisRestriction/HodgeTateRestriction](../LocalGaloisRestriction/HodgeTateRestriction.lean) |
| [Basic.lean](Basic.lean) | — | [<code>frobeniusMatrix_restrict₂</code>](Basic.lean#L146) | [PadicGaloisTheory](PadicGaloisTheory.lean) |
| [LinearFrobenius.lean](LinearFrobenius.lean) | — | [<code>frobeniusMatrix_pow</code>](LinearFrobenius.lean#L45) | [Basic](Basic.lean) |
| [UnbrokenRepresentations.lean](UnbrokenRepresentations.lean) | — | [<code>unbroken_mono</code>](UnbrokenRepresentations.lean#L67) | [LinearFrobenius](LinearFrobenius.lean) |
| [LargerFields.lean](LargerFields.lean) | — | [<code>unbroken_conj_over_larger_field</code>](LargerFields.lean#L31) | [UnbrokenRepresentations](UnbrokenRepresentations.lean) |
| [ComponentContainment.lean](ComponentContainment.lean) | — | [<code>containsCompanionCrystallineReps_main</code>](ComponentContainment.lean#L137) | [LargerFields](LargerFields.lean) |
| [Main.lean](Main.lean) | — | [<code>join_main</code>](Main.lean#L47) | [ComponentContainment](ComponentContainment.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 18 | [Corollary/Main](../../DeformationComponents/Corollary/Main.lean) → [OrdinaryPath/Main](Main.lean) |
| LocalGaloisRestriction | 2 | [LocalGaloisRestriction/FrobeniusElements](../LocalGaloisRestriction/FrobeniusElements.lean) → [OrdinaryPath/PadicGaloisTheory](PadicGaloisTheory.lean) |
| Reciprocity | 1 | [DiagonalPoints/DiagonalWeights](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/DiagonalPoints/DiagonalWeights.lean) → [OrdinaryPath/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [OrdinaryPath/Main](Main.lean) → [WeightChoice/PathConclusion](../../DeformationComponents/WeightChoice/PathConclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
