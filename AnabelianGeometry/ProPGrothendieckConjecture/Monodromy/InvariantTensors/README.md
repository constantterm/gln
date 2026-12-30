# Invariant Tensors

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.InvariantTensors</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 828 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 61 theorem.

## Reading path

One exit from this directory is [NormalMonoidDichotomy](NormalMonoidDichotomy.lean), imported by [Monodromy/LemmasPart05/Main](../LemmasPart05/Main.lean). Follow that import in reverse to see the surrounding argument.

[InvariantTensors/NormalMonoidDichotomy](NormalMonoidDichotomy.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_order_attained`

In this directory, [InvariantTensors.HomogeneousPart](HomogeneousPart.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \iota ]$

- $\lbrace v : \iota \to R \rbrace$

- $( h : \mathsf{od} \thinspace \varphi \thinspace v \le m )$

The conclusion is

$$
\exists D \le m , \exists s , \mathsf{od} \thinspace \varphi \thinspace v = D \land ( \varphi \thinspace ( v \thinspace s ) ) . \mathsf{order} = D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_order_attained
    [Finite ι]
    {v : ι → R}
    (h : od φ v ≤ m) :
    ∃ D ≤ m, ∃ s, od φ v = D ∧ (φ (v s)).order = D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangleIdentity"]
    m1["HomogeneousPart"]
    m2["MemLp"]
    m3["RankAtConePoint"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[InvariantTensors.TriangleIdentity](TriangleIdentity.lean) · [InvariantTensors.HomogeneousPart](HomogeneousPart.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [InvariantTensors.RankAtConePoint](RankAtConePoint.lean) · [LemmasPart02.Part02](../LemmasPart02/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPrimitiveVector₂</code>](Defs.lean#L8) | — | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | — | [<code>hf_top</code>](Part01.lean#L20) | <code>Mathlib</code> |
| [NormalMonoidStatement.lean](NormalMonoidStatement.lean) | [<code>S1</code>](NormalMonoidStatement.lean#L5) | — | [Defs](Defs.lean) |
| [TriangleIdentity.lean](TriangleIdentity.lean) | [<code>pu</code>](TriangleIdentity.lean#L8) | [<code>triangle_identity</code>](TriangleIdentity.lean#L82) | [Defs](Defs.lean) |
| [SimpleUnderPowers.lean](SimpleUnderPowers.lean) | [<code>IsSimpleUnder₂</code>](SimpleUnderPowers.lean#L6) | [<code>simple_of_normal_index_pow</code>](SimpleUnderPowers.lean#L10) | [Part01](Part01.lean) |
| [AlgebraOrCommutant.lean](AlgebraOrCommutant.lean) | [<code>pr</code>](AlgebraOrCommutant.lean#L8) | [<code>algebra_or_commutant_large</code>](AlgebraOrCommutant.lean#L47) | [TriangleIdentity](TriangleIdentity.lean) |
| [Projector.lean](Projector.lean) | [<code>cj</code>](Projector.lean#L30) | [<code>exists_invariant_projector</code>](Projector.lean#L42) | [AlgebraOrCommutant](AlgebraOrCommutant.lean) |
| [InvariantTensor.lean](InvariantTensor.lean) | [<code>IsSubquotientCoordinates</code>](InvariantTensor.lean#L9) | [<code>span_or_scalar_of_invariant_tensor</code>](InvariantTensor.lean#L44) | [Projector](Projector.lean) |
| [HomogeneousPart.lean](HomogeneousPart.lean) | [<code>lp</code>](HomogeneousPart.lean#L8) | [<code>chainDegreesNonneg_holds</code>](HomogeneousPart.lean#L86) | [TriangleIdentity](TriangleIdentity.lean) |
| [RankAtConePoint.lean](RankAtConePoint.lean) | — | [<code>exists_sq_le_finrank_range_pr_or_ca</code>](RankAtConePoint.lean#L17) | [HomogeneousPart](HomogeneousPart.lean) |
| [NormalMonoidDichotomy.lean](NormalMonoidDichotomy.lean) | — | [<code>s1_holds</code>](NormalMonoidDichotomy.lean#L12) | [RankAtConePoint](RankAtConePoint.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InvariantTensors/HomogeneousPart](HomogeneousPart.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasPart05 | 4 | [InvariantTensors/NormalMonoidDichotomy](NormalMonoidDichotomy.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) |
| BigImage | 2 | [InvariantTensors/InvariantTensor](InvariantTensor.lean) → [BigImage/MatricesAtTorsionPoint](../../BigImage/MatricesAtTorsionPoint.lean) |
| LemmasPart02 | 2 | [InvariantTensors/HomogeneousPart](HomogeneousPart.lean) → [LemmasPart02/Part02](../LemmasPart02/Part02.lean) |
| ProPReciprocityLaw | 1 | [InvariantTensors/InvariantTensor](InvariantTensor.lean) → [BigMonodromy/BilinearFormsOnAlexanderModule](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BilinearFormsOnAlexanderModule.lean) |
