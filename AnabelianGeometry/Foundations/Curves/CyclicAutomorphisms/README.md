# Cyclic Automorphisms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CyclicAutomorphisms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 757 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part09](../../Assembly/CurveModels/Part09.lean). Follow that import in reverse to see the surrounding argument.

[CyclicAutomorphisms/Main](Main.lean) → [CurveModels/Part09](../../Assembly/CurveModels/Part09.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `keep_c`

In this directory, [CyclicAutomorphisms.FiniteOrder](FiniteOrder.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{3} \thinspace \Omega \thinspace F )
$$

- $( c : \Omega )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`.

The conclusion is

$$
\exists c^{\prime} , s . \sigma \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace c ) = \mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace c^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keep_c
    (s : ConstantPreservingAut₃ Ω F)
    (c : Ω) :
    ∃ c', s.σ (algebraMap Ω F c) = algebraMap Ω F c'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extensionality"]
    m1["FiniteOrder"]
    m2["DihedralRelations"]
    m3["ConjugationRelation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CyclicAutomorphisms.Extensionality](Extensionality.lean) · [CyclicAutomorphisms.FiniteOrder](FiniteOrder.lean) · [CyclicAutomorphisms.DihedralRelations](DihedralRelations.lean) · [CyclicAutomorphisms.ConjugationRelation](ConjugationRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonEigenvalue.lean](CommonEigenvalue.lean) | — | [<code>main</code>](CommonEigenvalue.lean#L60) | <code>Mathlib</code> |
| [PrimitiveRootCriterion.lean](PrimitiveRootCriterion.lean) | — | [<code>isPrimitiveRoot_of_aeval_minpoly_add_inv</code>](PrimitiveRootCriterion.lean#L39) | <code>Mathlib</code> |
| [CyclotomicDivisibility.lean](CyclotomicDivisibility.lean) | — | [<code>sc_b</code>](CyclotomicDivisibility.lean#L43) | [PrimitiveRootCriterion](PrimitiveRootCriterion.lean) |
| [Extensionality.lean](Extensionality.lean) | — | [<code>aut_algebraMap_eq_of_trivial_on_constants</code>](Extensionality.lean#L24) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>pow_one_of</code>](FiniteOrder.lean#L43) | [Extensionality](Extensionality.lean) |
| [DihedralRelations.lean](DihedralRelations.lean) | — | [<code>commute_or_dihedral_of_inversion</code>](DihedralRelations.lean#L55) | [FiniteOrder](FiniteOrder.lean) |
| [ConjugationRelation.lean](ConjugationRelation.lean) | — | [<code>inversion_mul_eq_pow_mul</code>](ConjugationRelation.lean#L39) | [DihedralRelations](DihedralRelations.lean) |
| [MinimalPolynomialKernel.lean](MinimalPolynomialKernel.lean) | — | [<code>exists_aeval_minpoly_mulVec_eq_zero_of_Vp_ne_bot</code>](MinimalPolynomialKernel.lean#L64) | [ConjugationRelation](ConjugationRelation.lean) |
| [SignDichotomy.lean](SignDichotomy.lean) | — | [<code>sign</code>](SignDichotomy.lean#L34) | [MinimalPolynomialKernel](MinimalPolynomialKernel.lean) |
| [InvariantCoordinate.lean](InvariantCoordinate.lean) | — | [<code>exists_transcendental_fixed</code>](InvariantCoordinate.lean#L14) | [SignDichotomy](SignDichotomy.lean) |
| [Main.lean](Main.lean) | — | [<code>MC_of</code>](Main.lean#L8) | [InvariantCoordinate](InvariantCoordinate.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [CyclicAutomorphisms/CyclotomicDivisibility](CyclotomicDivisibility.lean) |
| GaloisRepresentations | 1 | [EquivariantMapCount/MatrixRingMap](../../GaloisRepresentations/EquivariantMapCount/MatrixRingMap.lean) → [CyclicAutomorphisms/MinimalPolynomialKernel](MinimalPolynomialKernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CyclicAutomorphisms/Main](Main.lean) → [CurveModels/Part09](../../Assembly/CurveModels/Part09.lean) |
