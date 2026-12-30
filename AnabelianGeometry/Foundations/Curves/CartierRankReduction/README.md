# Cartier Rank Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierRankReduction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 605 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 18 theorem.

## Reading path

One exit from this directory is [CanonicalDivisor](CanonicalDivisor.lean), imported by [Curves/FormChainPoints/CanonicalFamily](../FormChainPoints/CanonicalFamily.lean). Follow that import in reverse to see the surrounding argument.

[CartierRankReduction/CanonicalDivisor](CanonicalDivisor.lean) → [FormChainPoints/CanonicalFamily](../FormChainPoints/CanonicalFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_frac_constantExtensionSubalgebra`

In this directory, [CartierRankReduction.ConstantAlgebraFractions](ConstantAlgebraFractions.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F_{0} : \mathsf{Subfield} \thinspace F \rbrace$

- $\lbrace L : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $\lbrace x : F \rbrace$

$$
( \mathsf{hx} : x \in \mathsf{Subfield} . \mathsf{closure} \thinspace ( ( F_{0} : \mathsf{Set} \thinspace F ) \cup \mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace^{\prime \prime} \thinspace ( L : \mathsf{Set} \thinspace \Omega ) ) )
$$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `ConstantExtensionSubalgebra`.

The conclusion is

$$
\exists a \in \mathbf{N2} \thinspace F_{0} \thinspace L , \exists b \in \mathbf{N2} \thinspace F_{0} \thinspace L , b \ne 0 \land x \cdot b = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frac_constantExtensionSubalgebra
    {F₀ : Subfield F}
    {L : IntermediateField K Ω}
    {x : F}
    (hx : x ∈ Subfield.closure ((F₀ : Set F) ∪ algebraMap Ω F '' (L : Set Ω))) :
    ∃ a ∈ ConstantExtensionSubalgebra F₀ L, ∃ b ∈ ConstantExtensionSubalgebra F₀ L, b ≠ 0 ∧ x * b = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantAlgebraFractions"]
    m1["CommonIndependentFamily"]
    m2["IndependentFamily"]
    m0 --> m1
    m1 --> m2
```

[CartierRankReduction.ConstantAlgebraFractions](ConstantAlgebraFractions.lean) · [CartierRankReduction.CommonIndependentFamily](CommonIndependentFamily.lean) · [CartierRankReduction.IndependentFamily](IndependentFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantAlgebraFractions.lean](ConstantAlgebraFractions.lean) | [<code>ConstantExtensionSubalgebra</code>](ConstantAlgebraFractions.lean#L9) | [<code>exists_frac_constantExtensionSubalgebra</code>](ConstantAlgebraFractions.lean#L39) | <code>Mathlib</code> |
| [NonvanishingMinor.lean](NonvanishingMinor.lean) | — | [<code>exists_minor_ne_zero_of_rows_independent</code>](NonvanishingMinor.lean#L9) | <code>Mathlib</code> |
| [CommonIndependentFamily.lean](CommonIndependentFamily.lean) | — | [<code>exists_common_independent_family</code>](CommonIndependentFamily.lean#L11) | [ConstantAlgebraFractions](ConstantAlgebraFractions.lean) |
| [IndependentReductions.lean](IndependentReductions.lean) | — | [<code>linearIndependent_reduction_of_combinations</code>](IndependentReductions.lean#L61) | [NonvanishingMinor](NonvanishingMinor.lean) |
| [IndependentFamily.lean](IndependentFamily.lean) | — | [<code>linearIndependent_reduction_of_family</code>](IndependentFamily.lean#L49) | [IndependentReductions](IndependentReductions.lean) |
| [Defs.lean](Defs.lean) | [<code>CartierImageRank</code>](Defs.lean#L13) | — | [CurvesAndJacobians/Part11](../../Statements/CurvesAndJacobians/Part11.lean) |
| [CurveCase.lean](CurveCase.lean) | [<code>CartierRankCurveReduction</code>](CurveCase.lean#L15) | [<code>cartierRankGenericReduction_of_curveReduction</code>](CurveCase.lean#L24) | [Defs](Defs.lean) |
| [DegreeZero.lean](DegreeZero.lean) | [<code>CartierRankReductionDegreeZero</code>](DegreeZero.lean#L12) | [<code>cartierRankReductionDegreeZero_of_parts</code>](DegreeZero.lean#L57) | [CurveCase](CurveCase.lean) |
| [CanonicalDivisor.lean](CanonicalDivisor.lean) | — | [<code>canonicalDivisorReductionStable_holds</code>](CanonicalDivisor.lean#L19) | [DegreeZero](DegreeZero.lean) |
| [NoSections.lean](NoSections.lean) | [<code>NoSectionsReductionStable</code>](NoSections.lean#L45) | [<code>formDimensionReductionStable_of_noSections</code>](NoSections.lean#L56) | [CanonicalDivisor](CanonicalDivisor.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [CartierThetaSections/Part01](../../AbelianVarieties/CartierThetaSections/Part01.lean) → [CartierRankReduction/CanonicalDivisor](CanonicalDivisor.lean) |
| Assembly | 2 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [CartierRankReduction/CanonicalDivisor](CanonicalDivisor.lean) |
| FieldTheory | 2 | [UniversalDomain/ConstantField](../../FieldTheory/UniversalDomain/ConstantField.lean) → [CartierRankReduction/CanonicalDivisor](CanonicalDivisor.lean) |
| Statements | 2 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [CartierRankReduction/CurveCase](CurveCase.lean) |
| CurveWithForm | 1 | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) → [CartierRankReduction/IndependentReductions](IndependentReductions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormChainPoints | 2 | [CartierRankReduction/CanonicalDivisor](CanonicalDivisor.lean) → [FormChainPoints/CanonicalFamily](../FormChainPoints/CanonicalFamily.lean) |
| DivisorSpecialization | 1 | [CartierRankReduction/IndependentReductions](IndependentReductions.lean) → [DivisorSpecialization/NormalizedCombination](../DivisorSpecialization/NormalizedCombination.lean) |
| EffectiveDivisors | 1 | [CartierRankReduction/NoSections](NoSections.lean) → [EffectiveDivisors/EffectiveRepresentative](../EffectiveDivisors/EffectiveRepresentative.lean) |
| InfiniteFibre | 1 | [CartierRankReduction/CommonIndependentFamily](CommonIndependentFamily.lean) → [InfiniteFibre/QuotientRepresentation](../InfiniteFibre/QuotientRepresentation.lean) |
