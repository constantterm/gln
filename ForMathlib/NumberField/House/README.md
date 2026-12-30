# House

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.House</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 482 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 2 instance, 63 theorem.

## Reading path

One exit from this directory is [MeanLogNorm](MeanLogNorm.lean), imported by [ForMathlib/NumberField/Order](../Order.lean). Follow that import in reverse to see the surrounding argument.

[House/MeanLogNorm](MeanLogNorm.lean) → [NumberField/Order](../Order.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `house_le_iff_forall_infinitePlace`

In this directory, [House.Bounds](Bounds.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

- $\lbrace C : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{house} \thinspace x \le C \leftrightarrow \forall w : \mathsf{InfinitePlace} \thinspace K , w \thinspace x \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem house_le_iff_forall_infinitePlace
    {x : K}
    {C : ℝ} :
    house x ≤ C ↔ ∀ w : InfinitePlace K, w x ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Determinant.Bounds"]
    m1["House.Bounds"]
    m2["SmallResidue"]
    m3["Ball"]
    m4["House"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Determinant.Bounds](../../LinearAlgebra/Determinant/Bounds.lean) · [House.Bounds](Bounds.lean) · [House.SmallResidue](SmallResidue.lean) · [House.Ball](Ball.lean) · [Height.House](../../Height/House.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixRowNorm.lean](MatrixRowNorm.lean) | [<code>rowNorm</code>](MatrixRowNorm.lean#L12) | [<code>rowNorm_mul_le</code>](MatrixRowNorm.lean#L38) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [MeanLogNorm.lean](MeanLogNorm.lean) | [<code>meanLogAbs</code>](MeanLogNorm.lean#L9) | [<code>meanLogAbs_le_log_of_house_le</code>](MeanLogNorm.lean#L67) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Bounds.lean](Bounds.lean) | [<code>normedCommRing</code>](Bounds.lean#L28) | [<code>abs_trace_le_finrank_mul_house</code>](Bounds.lean#L42) | [Determinant/Bounds](../../LinearAlgebra/Determinant/Bounds.lean) |
| [Ball.lean](Ball.lean) | [<code>logHouse</code>](Ball.lean#L15) | [<code>exists_intCast_eq</code>](Ball.lean#L122) | [Bounds](Bounds.lean) |
| [SmallResidue.lean](SmallResidue.lean) | — | [<code>exists_toZModPow_smul_eq</code>](SmallResidue.lean#L62) | [Bounds](Bounds.lean) |
| [BallSize.lean](BallSize.lean) | [<code>houseBall</code>](BallSize.lean#L40) | [<code>exists_map_eq_C_mul</code>](BallSize.lean#L89) | [Ball](Ball.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 4 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [House/MeanLogNorm](MeanLogNorm.lean) |
| Elimination | 2 | [Arithmetic/HeightBound](../../Elimination/Arithmetic/HeightBound.lean) → [House/BallSize](BallSize.lean) |
| Approximation | 1 | [Approximation/IntegralScaling](../Approximation/IntegralScaling.lean) → [House/BallSize](BallSize.lean) |
| LinearAlgebra | 1 | [Determinant/Bounds](../../LinearAlgebra/Determinant/Bounds.lean) → [House/Bounds](Bounds.lean) |
| Polynomial | 1 | [Multivariate/TotalDegree](../../Polynomial/Multivariate/TotalDegree.lean) → [House/Ball](Ball.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 10 | [House/BallSize](BallSize.lean) → [Gluing/PartitionOfUnity](../../../GaussianModel/AbcAndZeta/WittVanishing/Gluing/PartitionOfUnity.lean) |
| AutomorphicForms | 1 | [House/MatrixRowNorm](MatrixRowNorm.lean) → [Twists/KroneckerRowNorms](../../../AutomorphicForms/EigenvalueOneQuarter/ExactProducts/Twists/KroneckerRowNorms.lean) |
| Height | 1 | [House/Bounds](Bounds.lean) → [Height/House](../../Height/House.lean) |
| Order.lean | 1 | [House/MeanLogNorm](MeanLogNorm.lean) → [NumberField/Order](../Order.lean) |
| Polynomial | 1 | [House/Bounds](Bounds.lean) → [ProjectiveLine/HermiteTrace](../../Polynomial/ProjectiveLine/HermiteTrace.lean) |
