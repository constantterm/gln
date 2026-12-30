# Finite Fibres

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FiniteFibres</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 655 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 32 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [GaloisRepresentations/OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFibres/Statements](Statements.lean) → [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_lt_valuation_iff_inv_lt_one`

In this directory, [FiniteFibres.CoordinateStatements](CoordinateStatements.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( U : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
1 \lt U . \mathsf{valuation} \thinspace x \leftrightarrow x \ne 0 \land U . \mathsf{valuation} \thinspace x^{-1} \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_valuation_iff_inv_lt_one
    {K : Type}
    [Field K]
    (U : ValuationSubring K)
    (x : K) :
    1 < U.valuation x ↔ x ≠ 0 ∧ U.valuation x⁻¹ < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["CoordinateStatements"]
    m2["Frobenius<br/>ExistenceStatement"]
    m3["Embedding"]
    m4["AlgebraicOverSubfield"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FiniteFibres.Statements](Statements.lean) · [FiniteFibres.CoordinateStatements](CoordinateStatements.lean) · [FiniteFibres.FrobeniusExistenceStatement](FrobeniusExistenceStatement.lean) · [FiniteFibres.Embedding](Embedding.lean) · [FiniteFibres.AlgebraicOverSubfield](AlgebraicOverSubfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>TraceSqDivDet</code>](Statements.lean#L10) | [<code>inertialPairFiberFinite_of_parts</code>](Statements.lean#L90) | [ProjectiveLineHomomorphism/PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) |
| [CoordinateStatements.lean](CoordinateStatements.lean) | [<code>HasPositiveFrobeniusDegreeOver</code>](CoordinateStatements.lean#L9) | [<code>twoPointSeparatingRepresentation_of_transport</code>](CoordinateStatements.lean#L143) | [Statements](Statements.lean) |
| [AlgebraicOverSubfield.lean](AlgebraicOverSubfield.lean) | — | [<code>isAlgebraic_of_coeff_mem_intermediateField</code>](AlgebraicOverSubfield.lean#L51) | [CoordinateStatements](CoordinateStatements.lean) |
| [FrobeniusExistenceStatement.lean](FrobeniusExistenceStatement.lean) | [<code>ExistsFrobeniusAtValuationRing</code>](FrobeniusExistenceStatement.lean#L9) | [<code>valuation_pow_apply_sub_pow_lt_one</code>](FrobeniusExistenceStatement.lean#L42) | [CoordinateStatements](CoordinateStatements.lean) |
| [EmbeddingExists.lean](EmbeddingExists.lean) | — | [<code>exists_embedding_X_eq_moebiusCoordinate</code>](EmbeddingExists.lean#L62) | [AlgebraicOverSubfield](AlgebraicOverSubfield.lean) |
| [ClosureIsomorphism.lean](ClosureIsomorphism.lean) | — | [<code>exists_closure_ringEquiv_extending</code>](ClosureIsomorphism.lean#L11) | [EmbeddingExists](EmbeddingExists.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>exists_finiteDimensional_containing_images</code>](FiniteExtension.lean#L11) | [ClosureIsomorphism](ClosureIsomorphism.lean) |
| [Embedding.lean](Embedding.lean) | [<code>conjugateAutOverImage</code>](Embedding.lean#L12) | [<code>finiteExtensionEmbedsInClosure_holds</code>](Embedding.lean#L30) | [FiniteExtension](FiniteExtension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [RationalFunctionField/MobiusCoordinateStatement](../../FieldTheory/RationalFunctionField/MobiusCoordinateStatement.lean) → [FiniteFibres/Statements](Statements.lean) |
| FundamentalGroups | 1 | [ProjectiveLineHomomorphism/PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) → [FiniteFibres/Statements](Statements.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [FiniteFibres/CoordinateStatements](CoordinateStatements.lean) → [ConstantFieldExtension/Constants](../../Curves/ConstantFieldExtension/Constants.lean) |
| FundamentalGroups | 6 | [FiniteFibres/Statements](Statements.lean) → [RepresentationPullback/Reduction](../../FundamentalGroups/RepresentationPullback/Reduction.lean) |
| GaloisRepresentations | 3 | [FiniteFibres/Statements](Statements.lean) → [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) |
| ClassFieldTheory | 2 | [FiniteFibres/FrobeniusExistenceStatement](FrobeniusExistenceStatement.lean) → [TameConductor/InertiaFrobenius](../../ClassFieldTheory/TameConductor/InertiaFrobenius.lean) |
| Assembly | 1 | [FiniteFibres/Statements](Statements.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
