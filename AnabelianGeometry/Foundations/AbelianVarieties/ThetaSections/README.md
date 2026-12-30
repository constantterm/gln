# Theta Sections

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaSections</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 71 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AbelianVarieties/LevelImages/Main](../LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSections/Part01](Part01.lean) → [LevelImages/Main](../LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `castAdd_ne_natAdd₃`

In this directory, [ThetaSections.ExponentVectors](ExponentVectors.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( a \thinspace b : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
\mathsf{Fin} . \mathsf{castAdd} \thinspace m \thinspace a \ne \mathsf{Fin} . \mathsf{natAdd} \thinspace m \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem castAdd_ne_natAdd₃
    {m : ℕ}
    (a b : Fin m) :
    Fin.castAdd m a ≠ Fin.natAdd m b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularThetaProduct"]
    m1["ExponentVectors"]
    m2["DenominatorRatio"]
    m3["SignedExponentVectors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaSections.RegularThetaProduct](RegularThetaProduct.lean) · [ThetaSections.ExponentVectors](ExponentVectors.lean) · [ThetaSections.DenominatorRatio](DenominatorRatio.lean) · [ThetaSections.SignedExponentVectors](SignedExponentVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>fixed_zsmul_intermediateField</code>](Part02.lean#L150) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [NonvanishingDenominator.lean](NonvanishingDenominator.lean) | — | [<code>exists_decomposition_denominator_ne_zero</code>](NonvanishingDenominator.lean#L25) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>s0d_of</code>](Part05.lean#L11) | [Part02](Part02.lean) |
| [RegularThetaProduct.lean](RegularThetaProduct.lean) | [<code>WeightedSingleSum</code>](RegularThetaProduct.lean#L11) | [<code>regular_theta_zpow_prod</code>](RegularThetaProduct.lean#L64) | [Part02](Part02.lean) |
| [Translation.lean](Translation.lean) | — | [<code>sum_update_add₂</code>](Translation.lean#L88) | [Part02](Part02.lean) |
| [ZerosUnderReduction.lean](ZerosUnderReduction.lean) | — | [<code>section_reduction_eq_zero</code>](ZerosUnderReduction.lean#L52) | [NonvanishingDenominator](NonvanishingDenominator.lean) |
| [ExponentVectors.lean](ExponentVectors.lean) | [<code>PlusMinusOneVector</code>](ExponentVectors.lean#L17) | [<code>shiftedBasisVectorFamily_injective</code>](ExponentVectors.lean#L54) | [RegularThetaProduct](RegularThetaProduct.lean) |
| [DenominatorRatio.lean](DenominatorRatio.lean) | — | [<code>regular_denominator_ratio</code>](DenominatorRatio.lean#L10) | [ExponentVectors](ExponentVectors.lean) |
| [SignedExponentVectors.lean](SignedExponentVectors.lean) | [<code>PullbackCoeffVector</code>](SignedExponentVectors.lean#L10) | [<code>signedPullbackVectorFamily_injective</code>](SignedExponentVectors.lean#L40) | [ExponentVectors](ExponentVectors.lean) |
| [Part01.lean](Part01.lean) | — | [<code>s0a_of</code>](Part01.lean#L35) | [DenominatorRatio](DenominatorRatio.lean) |
| [Part03.lean](Part03.lean) | — | [<code>s0b_of</code>](Part03.lean#L16) | [DenominatorRatio](DenominatorRatio.lean) |
| [SignedVectorValues.lean](SignedVectorValues.lean) | — | [<code>intCombination_pullbackVector_some</code>](SignedVectorValues.lean#L52) | [SignedExponentVectors](SignedExponentVectors.lean) |
| [MultiplicationPullback.lean](MultiplicationPullback.lean) | — | [<code>theta_nsmul_add_mem_sections</code>](MultiplicationPullback.lean#L11) | [SignedVectorValues](SignedVectorValues.lean) |
| [Part04.lean](Part04.lean) | — | [<code>s0c_of</code>](Part04.lean#L37) | [MultiplicationPullback](MultiplicationPullback.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 4 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ThetaSections/Part05](Part05.lean) |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [ThetaSections/Part02](Part02.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelImages | 8 | [ThetaSections/Part01](Part01.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| Assembly | 4 | [ThetaSections/Part01](Part01.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
| Curves | 3 | [ThetaSections/NonvanishingDenominator](NonvanishingDenominator.lean) → [CartierProductFamily/BasePointRationality](../../Curves/CartierProductFamily/BasePointRationality.lean) |
| NormalisedValues | 3 | [ThetaSections/Part01](Part01.lean) → [NormalisedValues/GaloisBehaviour](../NormalisedValues/GaloisBehaviour.lean) |
| ThetaRestriction | 2 | [ThetaSections/NonvanishingDenominator](NonvanishingDenominator.lean) → [ThetaRestriction/Descent](../ThetaRestriction/Descent.lean) |
