# Module Jets

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ModuleJets</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,941 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ModuleJets/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `moduleJet_W`

In this directory, [ModuleJets.NilpotentPart](NilpotentPart.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `maxGenEigenspace`.

The conclusion is

$$
\forall f \in E \thinspace j , \forall \mu , f \in T . \mathbf{N1} \thinspace \mu \to ( \forall k : \mathbb{N} , k \le j \to \mu \ne k ) \to f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moduleJet_W
    (j : ℕ) :
    ∀ f ∈ E j, ∀ μ, f ∈ T.maxGenEigenspace μ → (∀ k : ℕ, k ≤ j → μ ≠ k) → f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralisedEigenvectors"]
    m1["NilpotentPart"]
    m2["Semisimplicity"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ModuleJets.GeneralisedEigenvectors](GeneralisedEigenvectors.lean) · [ModuleJets.NilpotentPart](NilpotentPart.lean) · [ModuleJets.Semisimplicity](Semisimplicity.lean) · [ModuleJets.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralisedEigenvectors.lean](GeneralisedEigenvectors.lean) | — | [<code>coeff_eq_zero_of_mem_maxGenEigenspace</code>](GeneralisedEigenvectors.lean#L61) | <code>Mathlib.LinearAlgebra.Eigenspace.Triangularizable</code> |
| [NilpotentPart.lean](NilpotentPart.lean) | [<code>jetOperatorSystem</code>](NilpotentPart.lean#L7) | [<code>moduleJet_W</code>](NilpotentPart.lean#L70) | [GeneralisedEigenvectors](GeneralisedEigenvectors.lean) |
| [Semisimplicity.lean](Semisimplicity.lean) | — | [<code>core_wt</code>](Semisimplicity.lean#L77) | [NilpotentPart](NilpotentPart.lean) |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>polynomialFunctions₂</code>](PolynomialFunctions.lean#L8) | [<code>Q_dif</code>](PolynomialFunctions.lean#L121) | [LeibnizRule/CoefficientOperators](../../SenOperatorOnFunctions/LeibnizRule/CoefficientOperators.lean) |
| [BinomialCoefficients.lean](BinomialCoefficients.lean) | [<code>lowOrderCoeffSpan</code>](BinomialCoefficients.lean#L63) | [<code>coeffFunctional_th_mul_mem_polynomials</code>](BinomialCoefficients.lean#L122) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [PolynomialDifferences.lean](PolynomialDifferences.lean) | [<code>polynomialDifferenceFunctions</code>](PolynomialDifferences.lean#L13) | [<code>taylor_difference_eq_add_linear</code>](PolynomialDifferences.lean#L110) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [WeightZeroOccurs.lean](WeightZeroOccurs.lean) | [<code>surfaceSystemForm₂</code>](WeightZeroOccurs.lean#L13) | [<code>exists_ne_zero_weight_zero</code>](WeightZeroOccurs.lean#L20) | [WeightOneQuotient/CommonKernel](../../OpenGroupSplitting/WeightOneQuotient/CommonKernel.lean) |
| [FoxDifferences.lean](FoxDifferences.lean) | — | [<code>differenceCoeff_single_surjective</code>](FoxDifferences.lean#L92) | [PolynomialDifferences](PolynomialDifferences.lean) |
| [HomomorphismLattice.lean](HomomorphismLattice.lean) | — | [<code>exists_pair_spanning_homs_killing</code>](HomomorphismLattice.lean#L11) | [WeightOneQuotient/Spanning](../../OpenGroupSplitting/WeightOneQuotient/Spanning.lean) |
| [NewtonPolynomials.lean](NewtonPolynomials.lean) | — | [<code>polynomial_of_commutative_of_dif_eq_zero</code>](NewtonPolynomials.lean#L14) | [PolynomialDifferences](PolynomialDifferences.lean) |
| [QuotientFunctionals.lean](QuotientFunctionals.lean) | — | [<code>jet_E</code>](QuotientFunctionals.lean#L94) | [NewtonPolynomials](NewtonPolynomials.lean) |
| [AugmentationPowerFinite.lean](AugmentationPowerFinite.lean) | — | [<code>pol_subset_finiteDimensional</code>](AugmentationPowerFinite.lean#L62) | [Assembly/Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>differenceCoeff_leibniz</code>](LeibnizRule.lean#L50) | [PolynomialDifferences](PolynomialDifferences.lean) |
| [SenOperator.lean](SenOperator.lean) | — | [<code>eq_zero_on_rad_of_additive</code>](SenOperator.lean#L77) | [LeibnizRule](LeibnizRule.lean) |
| [GaloisStability.lean](GaloisStability.lean) | — | [<code>mem_iSup_eigenspace_of_rad_invariant</code>](GaloisStability.lean#L62) | [SenOperator](SenOperator.lean) |
| [SemisimpleOnCycles.lean](SemisimpleOnCycles.lean) | — | [<code>semisimple_on_cycles</code>](SemisimpleOnCycles.lean#L26) | [SenOperator](SenOperator.lean) |
| [WeightBasis.lean](WeightBasis.lean) | — | [<code>exists_weight_basis_homs_killing_rad</code>](WeightBasis.lean#L22) | [GaloisStability](GaloisStability.lean) |
| [Main.lean](Main.lean) | — | [<code>moduleJetsOfCycleJets_holds</code>](Main.lean#L17) | [WeightBasis](WeightBasis.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 10 | [Assembly/Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) → [ModuleJets/AugmentationPowerFinite](AugmentationPowerFinite.lean) |
| OpenGroupSplitting | 9 | [FoxCalculus/Main](../../OpenGroupSplitting/FoxCalculus/Main.lean) → [ModuleJets/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 4 | [RankOne/PadicIntegerLimits](../../HodgeTateWeightsFreeProP/RankOne/PadicIntegerLimits.lean) → [ModuleJets/FoxDifferences](FoxDifferences.lean) |
| GaussFieldsAbelConverse | 3 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [ModuleJets/HomomorphismLattice](HomomorphismLattice.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ModuleJets/LeibnizRule](LeibnizRule.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [ModuleJets/WeightBasis](WeightBasis.lean) → [ModuleJets/WeightBasis](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ModuleJets/WeightBasis.lean) |
| FirstOrderJets | 5 | [ModuleJets/WeightBasis](WeightBasis.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) |
| InnerNilpotentPart | 2 | [ModuleJets/GaloisStability](GaloisStability.lean) → [RankBound/ClosedGroupPassage](../../InnerNilpotentPart/RankBound/ClosedGroupPassage.lean) |
| AllJets | 1 | [ModuleJets/GaloisStability](GaloisStability.lean) → [LeadingFormRealization/Main](../../AllJets/LeadingFormRealization/Main.lean) |
| Main.lean | 1 | [ModuleJets/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |
