# Rank

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Rank</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,281 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 46 def, 9 structure, 3 class, 10 abbrev, 58 instance, 308 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaussianModel/Varieties/Defs](../../Varieties/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Defs](Defs.lean) → [Varieties/Defs](../../Varieties/Defs.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `moduleDim_eq_zero_iff_realDim_nonpos`

In this directory, [Rank.RealDimension](RealDimension.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{FinDim} \thinspace R \thinspace M ]$

The conclusion is

$$
\mathsf{moduleLength} \thinspace R \thinspace M = 0 \leftrightarrow \mathsf{rdim} \thinspace R \thinspace M \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moduleDim_eq_zero_iff_realDim_nonpos
    [FinDim R M] :
    moduleLength R M = 0 ↔ rdim R M ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RealDimension"]
    m2["Comparability"]
    m3["Solutions"]
    m4["GradedDimension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Rank.Defs](Defs.lean) · [Rank.RealDimension](RealDimension.lean) · [Rank.Comparability](Comparability.lean) · [Germ.Solutions](../../Varieties/Germ/Solutions.lean) · [CycleClasses.GradedDimension](../../Varieties/CycleClasses/GradedDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Regular.lean](Regular.lean) | [<code>RegularRing</code>](Regular.lean#L9) | [<code>exists_quasi_matrix</code>](Regular.lean#L100) | <code>Mathlib.Algebra.Module.FinitePresentation</code> |
| [Bimodule.lean](Bimodule.lean) | [<code>Balanced.rels</code>](Bimodule.lean#L11) | [<code>map_exact</code>](Bimodule.lean#L133) | [Regular](Regular.lean) |
| [Induced.lean](Induced.lean) | [<code>IsInduced</code>](Induced.lean#L44) | [<code>mapEnd_apply</code>](Induced.lean#L151) | [Bimodule](Bimodule.lean) |
| [Basic.lean](Basic.lean) | [<code>normed</code>](Basic.lean#L63) | [<code>exists_limit</code>](Basic.lean#L78) | [Regular](Regular.lean) |
| [ModuleDimension.lean](ModuleDimension.lean) | [<code>sp</code>](ModuleDimension.lean#L11) | [<code>rk_triangle</code>](ModuleDimension.lean#L142) | [Basic](Basic.lean) |
| [DimensionComplete.lean](DimensionComplete.lean) | [<code>length</code>](DimensionComplete.lean#L100) | [<code>exists_bigLength</code>](DimensionComplete.lean#L132) | [ModuleDimension](ModuleDimension.lean) |
| [Defs.lean](Defs.lean) | [<code>FinDim</code>](Defs.lean#L16) | — | [DimensionComplete](DimensionComplete.lean) |
| [Completion.lean](Completion.lean) | [<code>PreNeumann</code>](Completion.lean#L8) | [<code>exists_algLift</code>](Completion.lean#L132) | [Defs](Defs.lean) |
| [Product.lean](Product.lean) | [<code>IsBilinear</code>](Product.lean#L37) | [<code>ends_right</code>](Product.lean#L102) | [Defs](Defs.lean) |
| [RealDimension.lean](RealDimension.lean) | [<code>instProd</code>](RealDimension.lean#L33) | [<code>exact_iff_linearMapRealRank</code>](RealDimension.lean#L147) | [Defs](Defs.lean) |
| [Comparability.lean](Comparability.lean) | — | [<code>exists_subspace</code>](Comparability.lean#L133) | [RealDimension](RealDimension.lean) |
| [Matrix.lean](Matrix.lean) | [<code>normOpposite</code>](Matrix.lean#L118) | [<code>norm_matrix</code>](Matrix.lean#L178) | [Comparability](Comparability.lean) |
| [Spaces.lean](Spaces.lean) | [<code>isSpace</code>](Spaces.lean#L10) | [<code>exists_space</code>](Spaces.lean#L66) | [Comparability](Comparability.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsMatrixRank</code>](Uniqueness.lean#L24) | [<code>eq</code>](Uniqueness.lean#L93) | [Matrix](Matrix.lean) |
| [GenericOperator.lean](GenericOperator.lean) | [<code>Neumann.trivialNorm</code>](GenericOperator.lean#L12) | [<code>exists_step</code>](GenericOperator.lean#L168) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | — | — | [Uniqueness](Uniqueness.lean) |
| [Tensor.lean](Tensor.lean) | — | [<code>Pairing.realModuleDim_tensor</code>](Tensor.lean#L33) | [Main](Main.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>preUltra</code>](Ultraproduct.lean#L73) | [<code>mk_surjective</code>](Ultraproduct.lean#L105) | [Main](Main.lean) |
| [Action.lean](Action.lean) | — | [<code>Neumann.exists_amalgam</code>](Action.lean#L142) | [Ultraproduct](Ultraproduct.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Cohomology/Defs](../Defs.lean) → [Rank/Basic](Basic.lean) |
| FormsAsCovers | 1 | [Gluing/SelfGluing](../../FormsAsCovers/HallTheorem/Gluing/SelfGluing.lean) → [Rank/GenericOperator](GenericOperator.lean) |
| Foundations | 1 | [Series/Completion](../../Foundations/Laurent/Series/Completion.lean) → [Rank/Completion](Completion.lean) |
| Ramanujan | 1 | [LengthCategory/ModuleLength](../../Ramanujan/LengthCategory/ModuleLength.lean) → [Rank/DimensionComplete](DimensionComplete.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 15 | [Rank/Defs](Defs.lean) → [Varieties/Defs](../../Varieties/Defs.lean) |
| Lifting | 8 | [Rank/Main](Main.lean) → [DeFinetti/TestValues](../Lifting/DeFinetti/TestValues.lean) |
| GenericBundles | 7 | [Rank/Main](Main.lean) → [CorankLimits/Pencil](../GenericBundles/CorankLimits/Pencil.lean) |
| Classes | 6 | [Rank/Induced](Induced.lean) → [BaseChange/Induced](../Classes/BaseChange/Induced.lean) |
| Window | 5 | [Rank/GenericOperator](GenericOperator.lean) → [Window/Point](../Window/Point.lean) |
