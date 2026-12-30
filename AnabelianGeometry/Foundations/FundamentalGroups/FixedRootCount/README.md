# Fixed Root Count

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FixedRootCount</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 379 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [OpenSubgroupFiniteIndex](OpenSubgroupFiniteIndex.lean), imported by [Valuations/ResidueNorm/InertiaConjugation](../../Valuations/ResidueNorm/InertiaConjugation.lean). Follow that import in reverse to see the surrounding argument.

[FixedRootCount/OpenSubgroupFiniteIndex](OpenSubgroupFiniteIndex.lean) → [ResidueNorm/InertiaConjugation](../../Valuations/ResidueNorm/InertiaConjugation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zpowers_eq_map_conj`

In this directory, [FixedRootCount.ConjugateCyclicSubgroups](ConjugateCyclicSubgroups.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace Q ]$

- $[ \mathsf{Finite} \thinspace Q ]$

- $( x \thinspace y \thinspace s \thinspace t : Q )$

- $( \mathsf{h1} : s^{-1} \cdot y \cdot s \in \mathsf{Subgroup} . \mathsf{zpowers} \thinspace x )$

- $( \mathsf{h2} : t^{-1} \cdot x \cdot t \in \mathsf{Subgroup} . \mathsf{zpowers} \thinspace y )$

The conclusion is

$$
\mathsf{Subgroup} . \mathsf{zpowers} \thinspace y = ( \mathsf{Subgroup} . \mathsf{zpowers} \thinspace x ) . \mathsf{map} \thinspace ( \mathsf{MulAut} . \mathsf{conj} \thinspace s ) . \mathsf{toMonoidHom}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zpowers_eq_map_conj
    {Q : Type}
    [Group Q]
    [Finite Q]
    (x y s t : Q)
    (h1 : s⁻¹ * y * s ∈ Subgroup.zpowers x)
    (h2 : t⁻¹ * x * t ∈ Subgroup.zpowers y) :
    Subgroup.zpowers y = (Subgroup.zpowers x).map (MulAut.conj s).toMonoidHom
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateCyclicSubgroups"]
    m1["EqualCardinality"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[FixedRootCount.ConjugateCyclicSubgroups](ConjugateCyclicSubgroups.lean) · [FixedRootCount.EqualCardinality](EqualCardinality.lean) · [FixedRootCount.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralPolynomial.lean](IntegralPolynomial.lean) | — | [<code>exists_integral_polynomial_same_stabilizer</code>](IntegralPolynomial.lean#L9) | <code>Mathlib</code> |
| [ConjugateCyclicSubgroups.lean](ConjugateCyclicSubgroups.lean) | — | [<code>zpowers_eq_map_conj</code>](ConjugateCyclicSubgroups.lean#L6) | <code>Mathlib</code> |
| [OpenSubgroupFiniteIndex.lean](OpenSubgroupFiniteIndex.lean) | — | [<code>finiteIndex_of_isOpen_algEquiv</code>](OpenSubgroupFiniteIndex.lean#L19) | <code>Mathlib</code> |
| [PrimeFieldEmbedding.lean](PrimeFieldEmbedding.lean) | — | [<code>constantEmbedding_castHom</code>](PrimeFieldEmbedding.lean#L9) | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [BivariatePolynomial.lean](BivariatePolynomial.lean) | — | [<code>exists_monic_bivariate_enc</code>](BivariatePolynomial.lean#L33) | [PrimeFieldEmbedding](PrimeFieldEmbedding.lean) |
| [OpenSubgroupStabilizer.lean](OpenSubgroupStabilizer.lean) | — | [<code>exists_separable_stabilizer_eq</code>](OpenSubgroupStabilizer.lean#L13) | [OpenSubgroupFiniteIndex](OpenSubgroupFiniteIndex.lean) |
| [EqualCardinality.lean](EqualCardinality.lean) | — | [<code>fixed_root_count_openNormal_key</code>](EqualCardinality.lean#L14) | [OpenSubgroupStabilizer](OpenSubgroupStabilizer.lean) |
| [Main.lean](Main.lean) | — | [<code>levelZeroCyclicClassLocallyConstant_holds</code>](Main.lean#L10) | [EqualCardinality](EqualCardinality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelZeroDatum | 2 | [LevelZeroDatum/Characteristic](../LevelZeroDatum/Characteristic.lean) → [FixedRootCount/EqualCardinality](EqualCardinality.lean) |
| FieldTheory | 1 | [KummerTower/GaloisCorrespondence](../../FieldTheory/KummerTower/GaloisCorrespondence.lean) → [FixedRootCount/OpenSubgroupStabilizer](OpenSubgroupStabilizer.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FixedRootCount/OpenSubgroupStabilizer](OpenSubgroupStabilizer.lean) |
| Statements | 1 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [FixedRootCount/PrimeFieldEmbedding](PrimeFieldEmbedding.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 10 | [FixedRootCount/IntegralPolynomial](IntegralPolynomial.lean) → [KummerRealisation/General](../../FieldTheory/KummerRealisation/General.lean) |
| InducedCharacter | 5 | [FixedRootCount/BivariatePolynomial](BivariatePolynomial.lean) → [InducedCharacter/KummerStep](../InducedCharacter/KummerStep.lean) |
| Assembly | 1 | [FixedRootCount/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
| GaloisRepresentations | 1 | [FixedRootCount/OpenSubgroupFiniteIndex](OpenSubgroupFiniteIndex.lean) → [KummerCharacters/FiniteOrder](../../GaloisRepresentations/KummerCharacters/FiniteOrder.lean) |
| Valuations | 1 | [FixedRootCount/OpenSubgroupFiniteIndex](OpenSubgroupFiniteIndex.lean) → [ResidueNorm/InertiaConjugation](../../Valuations/ResidueNorm/InertiaConjugation.lean) |
