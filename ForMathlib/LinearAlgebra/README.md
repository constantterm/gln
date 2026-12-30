# Linear Algebra

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.LinearAlgebra</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 3 local files, 47 Lean files including subdirectories, 4,620 lines.

Source headings in this subtree · 23 def, 5 structure, 7 abbrev, 2 instance, 447 theorem.

## Reading path

One exit from this directory is [Nilpotent/Basic](Nilpotent/Basic.lean), imported by [Traces/Galois/UnipotentFiniteImage](../../Reciprocity/FontaineMazur/Traces/Galois/UnipotentFiniteImage.lean). Follow that import in reverse to see the surrounding argument.

[Nilpotent/Basic](Nilpotent/Basic.lean) → [Galois/UnipotentFiniteImage](../../Reciprocity/FontaineMazur/Traces/Galois/UnipotentFiniteImage.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `elim_eq_zero_iff`

In this directory, [LinearAlgebra.MatrixOnTuples](MatrixOnTuples.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Zero} \thinspace \gamma ]$

- $\lbrace x : \alpha \to \gamma \rbrace$

- $\lbrace y : \beta \to \gamma \rbrace$

The conclusion is

$$
\mathsf{Sum} . \mathsf{elim} \thinspace x \thinspace y = 0 \leftrightarrow x = 0 \land y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem elim_eq_zero_iff
    [Zero γ]
    {x : α → γ}
    {y : β → γ} :
    Sum.elim x y = 0 ↔ x = 0 ∧ y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["MatrixOnTuples"]
    m2["JetMatrix"]
    m3["KroneckerRowNorms"]
    m4["Premodule"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility02.Lemmas](../Compatibility02/Lemmas.lean) · [LinearAlgebra.MatrixOnTuples](MatrixOnTuples.lean) · [ProjectiveLine.JetMatrix](../Polynomial/ProjectiveLine/JetMatrix.lean) · [Twists.KroneckerRowNorms](../../AutomorphicForms/EigenvalueOneQuarter/ExactProducts/Twists/KroneckerRowNorms.lean) · [RankModule.Premodule](../../GaussianModel/AbcAndZeta/Foundations/RankModule/Premodule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 4 | [<code>ringEquiv_comp_mem_complexSpan</code>](BaseChange/Basic.lean#L217) |
| [BlockMatrix](BlockMatrix/README.md) | 2 | [<code>blockDiagonal_mulVec_apply</code>](BlockMatrix/Diagonal.lean#L37) |
| [CayleyTransform](CayleyTransform/README.md) | 1 | [<code>cayley</code>](CayleyTransform/Defs.lean#L7) |
| [Congruence](Congruence/README.md) | 2 | [<code>mul_eq_mul_of_finite</code>](Congruence/Minkowski.lean#L41) |
| [Denominator](Denominator/README.md) | 3 | [<code>Matrix.exists_mapAlgebraMap_eq_algebraMap_smul</code>](Denominator/FractionField.lean#L24) |
| [Determinant](Determinant/README.md) | 5 | [<code>exists_mulVec_adjugate_eq_zero</code>](Determinant/Cramer.lean#L67) |
| [Integral](Integral/README.md) | 2 | [<code>exists_integral_projection</code>](Integral/Projection.lean#L42) |
| [Nilpotent](Nilpotent/README.md) | 3 | [<code>pow_eq_zero_of_isNilpotent_of_card_le</code>](Nilpotent/Basic.lean#L48) |
| [PositiveForm](PositiveForm/README.md) | 5 | [<code>PosSemidef.norm_det_le</code>](PositiveForm/Determinant.lean#L83) |
| [Rank](Rank/README.md) | 3 | [<code>exists_leftInverse_of_injOn</code>](Rank/Basic.lean#L130) |
| [SmallEntries](SmallEntries/README.md) | 5 | [<code>mem_span</code>](SmallEntries/Relations.lean#L97) |
| [Spectrum](Spectrum/README.md) | 5 | [<code>exists_aeval_X_pow_mul_eq_zero</code>](Spectrum/Eigenvalue.lean#L10) |
| [Subspace](Subspace/README.md) | 3 | [<code>Set.Finite.exists_dual_injOn_intCast</code>](Subspace/Avoidance.lean#L87) |
| [UnitaryFactors](UnitaryFactors/README.md) | 1 | [<code>exists_unitary_mul_of_gram_eq</code>](UnitaryFactors/Gram.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixOnTuples.lean](MatrixOnTuples.lean) | [<code>onTuples</code>](MatrixOnTuples.lean#L22) | [<code>selectionMatrix_map</code>](MatrixOnTuples.lean#L100) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [MatrixPolynomial.lean](MatrixPolynomial.lean) | — | [<code>isSemisimple_map</code>](MatrixPolynomial.lean#L126) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [OrderedProduct.lean](OrderedProduct.lean) | [<code>orderedProduct</code>](OrderedProduct.lean#L6) | [<code>orderedProduct_apply_mem</code>](OrderedProduct.lean#L14) | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 21 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [LinearAlgebra/MatrixPolynomial](MatrixPolynomial.lean) |
| Elimination | 3 | [Specialization/TranscendenceBasis](../Elimination/Specialization/TranscendenceBasis.lean) → [PositiveForm/Adjoint](PositiveForm/Adjoint.lean) |
| Growth | 2 | [Growth/Scale](../Growth/Scale.lean) → [SmallEntries/EntryBound](SmallEntries/EntryBound.lean) |
| Polynomial | 2 | [Multivariate/TotalDegree](../Polynomial/Multivariate/TotalDegree.lean) → [Rank/Factorisation](Rank/Factorisation.lean) |
| Analysis | 1 | [Analysis/SumBounds](../Analysis/SumBounds.lean) → [PositiveForm/Determinant](PositiveForm/Determinant.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 10 | [Determinant/Bounds](Determinant/Bounds.lean) → [JetElimination/Eliminant](../../GaussianModel/AbcAndZeta/WittVanishing/JetElimination/Eliminant.lean) |
| Elimination | 6 | [Determinant/Cramer](Determinant/Cramer.lean) → [Ideal/Cramer](../Elimination/Ideal/Cramer.lean) |
| GeometryOfNumbers | 5 | [Determinant/MaximalDeterminantBasis](Determinant/MaximalDeterminantBasis.lean) → [GeometryOfNumbers/Minkowski](../GeometryOfNumbers/Minkowski.lean) |
| NumberField | 5 | [Determinant/Bounds](Determinant/Bounds.lean) → [House/Bounds](../NumberField/House/Bounds.lean) |
| Analysis | 4 | [CayleyTransform/Defs](CayleyTransform/Defs.lean) → [Proof/Defs](../Analysis/WeylIntegration/Proof/Defs.lean) |
