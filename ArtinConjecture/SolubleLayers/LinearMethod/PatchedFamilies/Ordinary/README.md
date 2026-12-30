# Ordinary

[Project guide](../../../../../README.md) · [Up to PatchedFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PatchedFamilies.Ordinary</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,120 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 2 abbrev, 64 theorem, 8 lemma.

## Reading path

One exit from this directory is [ScalarOperators](ScalarOperators.lean), imported by [LinearMethod/PatchedFamilies/EulerOrdinary](../EulerOrdinary.lean). Follow that import in reverse to see the surrounding argument.

[Ordinary/ScalarOperators](ScalarOperators.lean) → [PatchedFamilies/EulerOrdinary](../EulerOrdinary.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ScalarOperators.lean](ScalarOperators.lean#L115) at line 115

~~~lean
theorem exists_unit (hp) (z : Ql J.p) : ∃ z', ‖z'‖ = 1 ∧ ∀ cc k (f : AbstractLevelHeckeAlgebra D c n →+* _), OrdVal cc f W0 k w hp ϖ (D.N - 1) z → OrdVal cc f W0 k w hp ϖ (D.N - 1) z' ∨ cc = 0 := by
~~~

From [OrdinaryLine.lean](OrdinaryLine.lean#L43) at line 43

~~~lean
theorem euler {K : DworkFamily.St.Fld} [NumberField K] {φ : RamanujanSelberg.G K n → ℂ} {w σ a ε r Φ α v} {π : Z.Form} (L : LocalCorrespondence.IsLocalLanglandsData a ε r) (loc : ArtinGalois.Aut.Loc w φ σ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexBaseChange.lean](ComplexBaseChange.lean) | [<code>Ov</code>](ComplexBaseChange.lean#L29) | [<code>units_top</code>](ComplexBaseChange.lean#L123) | <code>Mathlib</code> |
| [LatticeStability.lean](LatticeStability.lean) | [<code>ex</code>](LatticeStability.lean#L45) | [<code>lowestWeightEigenvalueAt_mem</code>](LatticeStability.lean#L201) | [EigenvalueIntegrality/WeylDatumWeights](../../../../GaloisFields/Families/EigenvalueIntegrality/WeylDatumWeights.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>op_phi</code>](HeckeOperators.lean#L60) | [LatticeStability](LatticeStability.lean) |
| [ComplexComparison.lean](ComplexComparison.lean) | [<code>IsCmp</code>](ComplexComparison.lean#L23) | [<code>IsCmp.eventually</code>](ComplexComparison.lean#L46) | [HeckeOperators](HeckeOperators.lean) |
| [LineEigenvalues.lean](LineEigenvalues.lean) | — | [<code>transport</code>](LineEigenvalues.lean#L63) | [OrdinaryPart/InvolutionTwist](../../../../GaloisFields/Families/OrdinaryPart/InvolutionTwist.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>localHeckeOperator_apply_of_normalizes</code>](TensorProduct.lean#L42) | [LocalHeckeTrace/LocalEndomorphisms](../../../../GaloisFields/HeckeAlgebras/LocalHeckeTrace/LocalEndomorphisms.lean) |
| [CochainBaseChange.lean](CochainBaseChange.lean) | [<code>cochainsScalarExtension</code>](CochainBaseChange.lean#L14) | [<code>exists_out</code>](CochainBaseChange.lean#L63) | [ComplexBaseChange](ComplexBaseChange.lean) |
| [Transfer.lean](Transfer.lean) | [<code>tq</code>](Transfer.lean#L31) | [<code>transfer</code>](Transfer.lean#L129) | [CochainBaseChange](CochainBaseChange.lean) |
| [ScalarOperators.lean](ScalarOperators.lean) | [<code>Adm</code>](ScalarOperators.lean#L13) | [<code>exists_unit</code>](ScalarOperators.lean#L115) | [Transfer](Transfer.lean) |
| [EulerPolynomial.lean](EulerPolynomial.lean) | [<code>Almost</code>](EulerPolynomial.lean#L6) | [<code>deg_unif</code>](EulerPolynomial.lean#L31) | [LocalFactors/SumOfCharacters](../../../AutomorphicForms/LocalFactors/SumOfCharacters.lean) |
| [OrdinaryLine.lean](OrdinaryLine.lean) | [<code>Roots</code>](OrdinaryLine.lean#L15) | [<code>euler</code>](OrdinaryLine.lean#L43) | [EulerPolynomial](EulerPolynomial.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 36 | [BlockPolynomials/Coefficients](../../../../GaloisFields/Families/BlockPolynomials/Coefficients.lean) → [Ordinary/ScalarOperators](ScalarOperators.lean) |
| AutomorphicForms | 1 | [LocalFactors/SumOfCharacters](../../../AutomorphicForms/LocalFactors/SumOfCharacters.lean) → [Ordinary/EulerPolynomial](EulerPolynomial.lean) |
| Main | 1 | [LayerFamilies/Places](../../../Main/LayerFamilies/Places.lean) → [Ordinary/OrdinaryLine](OrdinaryLine.lean) |
| OrdinarySummandDefs.lean | 1 | [PatchedFamilies/OrdinarySummandDefs](../OrdinarySummandDefs.lean) → [Ordinary/Transfer](Transfer.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/AuxiliaryFamilyStatement](../../../ZetaCocycles/AuxiliaryFamilyStatement.lean) → [Ordinary/OrdinaryLine](OrdinaryLine.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryEigenvalue.lean | 4 | [Ordinary/ComplexComparison](ComplexComparison.lean) → [PatchedFamilies/OrdinaryEigenvalue](../OrdinaryEigenvalue.lean) |
| Complements | 2 | [Ordinary/OrdinaryLine](OrdinaryLine.lean) → [Ordinary/LocalValue](../../../Complements/LinearMethod/SphericalEigenvalues/Ordinary/LocalValue.lean) |
| Assembly | 1 | [Ordinary/OrdinaryLine](OrdinaryLine.lean) → [Assembly/Ordinary](../../Assembly/Ordinary.lean) |
| EulerOrdinary.lean | 1 | [Ordinary/ScalarOperators](ScalarOperators.lean) → [PatchedFamilies/EulerOrdinary](../EulerOrdinary.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
