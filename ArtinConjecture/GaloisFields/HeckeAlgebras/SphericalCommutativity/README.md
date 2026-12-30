# Spherical Commutativity

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SphericalCommutativity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,129 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 abbrev, 8 theorem, 58 lemma.

## Reading path

One exit from this directory is [RightInvariance](RightInvariance.lean), imported by [HomologicalAlgebra/RetractData/CochainProjection](../../HomologicalAlgebra/RetractData/CochainProjection.lean). Follow that import in reverse to see the surrounding argument.

[SphericalCommutativity/RightInvariance](RightInvariance.lean) → [RetractData/CochainProjection](../../HomologicalAlgebra/RetractData/CochainProjection.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RightInvariance.lean](RightInvariance.lean#L70) at line 70

~~~lean
lemma f_inv (c : Coef B) (W0 : BasicWeightData D) (𝔞 : Ideal (LevelWeightDiamondAlgebra D c n)) (f : Fu D (LevelSubgroup D n cc) (coefficientModuleRep D c W0 n 𝔞 cc))
~~~

From [GlobalRepresentatives.lean](GlobalRepresentatives.lean#L178) at line 178

~~~lean
theorem doubleCosetOperator_apply_eq_sum_of_trivial_action {U : Subgroup (FiniteAdelicGL₁₁ D)} {ρ : Representation R U M} {t : FiniteAdelicGL₁₁ D} {ψ : FuR D U ρ ⟶ FuR D U ρ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GelfandTrick.lean](GelfandTrick.lean) | [<code>GelfandAntiInvolution</code>](GelfandTrick.lean#L17) | [<code>hecke_comm</code>](GelfandTrick.lean#L190) | <code>Mathlib.GroupTheory.Coset.Basic</code> |
| [SmithNormalForm.lean](SmithNormalForm.lean) | — | [<code>exists_smith_normal_form_matrix</code>](SmithNormalForm.lean#L10) | <code>Mathlib.LinearAlgebra.FreeModule.PID</code> |
| [AntiInvolution.lean](AntiInvolution.lean) | [<code>Anti</code>](AntiInvolution.lean#L10) | [<code>card_pairs</code>](AntiInvolution.lean#L97) | [GelfandTrick](GelfandTrick.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>IntegralGeneralLinear₄</code>](CosetRepresentatives.lean#L13) | [<code>exists_reps</code>](CosetRepresentatives.lean#L128) | [SmithNormalForm](SmithNormalForm.lean) |
| [BlockCartanDecomposition.lean](BlockCartanDecomposition.lean) | [<code>IsBlockDiagonalSplit</code>](BlockCartanDecomposition.lean#L13) | [<code>exists_integral_block_units_transpose_eq_mul</code>](BlockCartanDecomposition.lean#L106) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [GlobalRepresentatives.lean](GlobalRepresentatives.lean) | [<code>ev</code>](GlobalRepresentatives.lean#L12) | [<code>doubleCosetOperator_apply_eq_sum_of_trivial_action</code>](GlobalRepresentatives.lean#L178) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [RightInvariance.lean](RightInvariance.lean) | [<code>dg</code>](RightInvariance.lean#L17) | [<code>f_inv</code>](RightInvariance.lean#L70) | [GlobalRepresentatives](GlobalRepresentatives.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.sphericalHeckeOperatorsCommute_holds</code>](Main.lean#L8) | [RightInvariance](RightInvariance.lean) |
| [LeviSpherical.lean](LeviSpherical.lean) | [<code>LOs</code>](LeviSpherical.lean#L18) | [<code>ArtinGalois.Fam.lSph_holds</code>](LeviSpherical.lean#L47) | [BlockCartanDecomposition](BlockCartanDecomposition.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CochainOperators/SamePlaceCommutation](../../Statements/CochainOperators/SamePlaceCommutation.lean) → [SphericalCommutativity/RightInvariance](RightInvariance.lean) |
| Families | 1 | [LevelSubgroups/ClosedSubmonoid](../../Families/LevelSubgroups/ClosedSubmonoid.lean) → [SphericalCommutativity/CosetRepresentatives](CosetRepresentatives.lean) |
| OperatorExistence | 1 | [OperatorExistence/UniformizerRatio](../OperatorExistence/UniformizerRatio.lean) → [SphericalCommutativity/GlobalRepresentatives](GlobalRepresentatives.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 13 | [SphericalCommutativity/GlobalRepresentatives](GlobalRepresentatives.lean) → [CohomologyComparison/LocalHeckeTrace](../../Families/CohomologyComparison/LocalHeckeTrace.lean) |
| AutomorphicForms | 3 | [SphericalCommutativity/GlobalRepresentatives](GlobalRepresentatives.lean) → [DegreeDecomposition/DoubleCosetProducts](../../AutomorphicForms/DegreeDecomposition/DoubleCosetProducts.lean) |
| PositiveSymmetry | 2 | [SphericalCommutativity/GlobalRepresentatives](GlobalRepresentatives.lean) → [PositiveSymmetry/BlockSide](../PositiveSymmetry/BlockSide.lean) |
| SolubleLayers | 2 | [SphericalCommutativity/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| DisjointSupport | 1 | [SphericalCommutativity/RightInvariance](RightInvariance.lean) → [DisjointSupport/SupportedElements](../DisjointSupport/SupportedElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
