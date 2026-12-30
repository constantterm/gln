# Commutant

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.Commutant</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenusOneOnePuncture/LeadingTerms/Centraliser](../../GenusOneOnePuncture/LeadingTerms/Centraliser.lean). Follow that import in reverse to see the surrounding argument.

[Commutant/Main](Main.lean) → [LeadingTerms/Centraliser](../../GenusOneOnePuncture/LeadingTerms/Centraliser.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem onePunctureCommutant_RC_of_AN_K0 : LogarithmConvergenceBounds₂ → K0 → CommutantIndependentOfCentre := fun an _ p _ X σ _ V y ch ch' c c' u u' h => by
~~~

From [UniversalCharacter.lean](UniversalCharacter.lean#L26) at line 26

~~~lean
theorem universalCharacter_of_RP (_ : FamiliesFromGenerators₂) : UniversalCharacterExists₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarCriterion.lean](ScalarCriterion.lean) | [<code>wedgeMinorFamily</code>](ScalarCriterion.lean#L9) | [<code>exists_smul_sub_scalar_of_commutators</code>](ScalarCriterion.lean#L49) | <code>Mathlib</code> |
| [GrowthBound.lean](GrowthBound.lean) | [<code>idealPowBoundedFunctions</code>](GrowthBound.lean#L13) | [<code>IsUniversalCharacterData.exists_An_cocycle_coeff_growth</code>](GrowthBound.lean#L116) | [UnipotentFunctions/OpenSubgroupsFree](../../UnipotentFunctions/OpenSubgroupsFree.lean) |
| [Main.lean](Main.lean) | — | [<code>onePunctureCommutant_RC_of_AN_K0</code>](Main.lean#L40) | [GrowthBound](GrowthBound.lean) |
| [UniversalCharacter.lean](UniversalCharacter.lean) | — | [<code>universalCharacter_of_RP</code>](UniversalCharacter.lean#L26) | [Steps/Part05](../../UnipotentFunctions/Steps/Part05.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 4 | [PowerSeries/IdentityTheorem](../../RepresentationDeformations/PowerSeries/IdentityTheorem.lean) → [Commutant/Main](Main.lean) |
| UnipotentFunctions | 3 | [UnipotentFunctions/Analyticity](../../UnipotentFunctions/Analyticity.lean) → [Commutant/GrowthBound](GrowthBound.lean) |
| OnePunctureFrameStatements.lean | 2 | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) → [Commutant/GrowthBound](GrowthBound.lean) |
| PadicSimpson | 2 | [Rows/Reduction](../../PadicSimpson/Rows/Reduction.lean) → [Commutant/GrowthBound](GrowthBound.lean) |
| Families | 1 | [Families/ScalarCommutant](../Families/ScalarCommutant.lean) → [Commutant/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusOneOnePuncture | 3 | [Commutant/Main](Main.lean) → [LeadingTerms/Centraliser](../../GenusOneOnePuncture/LeadingTerms/Centraliser.lean) |
| Assembly | 2 | [Commutant/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| ScalarCommutant | 1 | [Commutant/GrowthBound](GrowthBound.lean) → [ScalarCommutant/TwoCharacters](../../ScalarCommutant/TwoCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
