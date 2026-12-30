# Real Filtration

[Project guide](../../../README.md) · [Up to ValuedLattice](../README.md)

<code>ForMathlib.ValuedLattice.RealFiltration</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,877 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 23 def, 2 structure, 1 class, 2 abbrev, 25 instance, 229 theorem.

## Reading path

One exit from this directory is [Map](Map.lean), imported by [Ground/Pairing/Height](../../../Reciprocity/FontaineMazur/Ground/Pairing/Height.lean). Follow that import in reverse to see the surrounding argument.

[RealFiltration/Map](Map.lean) → [Pairing/Height](../../../Reciprocity/FontaineMazur/Ground/Pairing/Height.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_def`

In this directory, [RealFiltration.Basic](Basic.lean#L174) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{RealFiltration} \thinspace L \rbrace$

The conclusion is

$$
x \le y \leftrightarrow \forall a , x . \mathsf{step} \thinspace a \le y . \mathsf{step} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_def
    {x y : RealFiltration L} :
    x ≤ y ↔ ∀ a, x.step a ≤ y.step a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuedLattice.Basic"]
    m1["RealFiltration.Basic"]
    m2["LimitLattice"]
    m3["Metric"]
    m4["HarderNarasimhanSteps"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ValuedLattice.Basic](../Basic.lean) · [RealFiltration.Basic](Basic.lean) · [RealFiltration.LimitLattice](LimitLattice.lean) · [RealFiltration.Metric](Metric.lean) · [Slope.HarderNarasimhanSteps](../../../Reciprocity/FontaineMazur/Ground/Slope/HarderNarasimhanSteps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>RealFiltration</code>](Basic.lean#L63) | [<code>StepsIn.truncate</code>](Basic.lean#L502) | [ValuedLattice/Basic](../Basic.lean) |
| [Metric.lean](Metric.lean) | [<code>IsSortingLattice</code>](Metric.lean#L7) | [<code>exists_tendsto_of_monotone_or_antitone</code>](Metric.lean#L315) | [Basic](Basic.lean) |
| [Lovasz.lean](Lovasz.lean) | [<code>instInnerReal</code>](Lovasz.lean#L70) | [<code>IsInterleaved.dist_le</code>](Lovasz.lean#L142) | [Metric](Metric.lean) |
| [Sum.lean](Sum.lean) | [<code>instConeAdd</code>](Sum.lean#L20) | [<code>mean_coneAdd</code>](Sum.lean#L178) | [Lovasz](Lovasz.lean) |
| [Inner.lean](Inner.lean) | — | [<code>inner_coneAdd_iff_forall_step</code>](Inner.lean#L83) | [Sum](Sum.lean) |
| [IntegerJumps.lean](IntegerJumps.lean) | [<code>HasIntegerJumps</code>](IntegerJumps.lean#L15) | [<code>dense_isFinite</code>](IntegerJumps.lean#L214) | [Inner](Inner.lean) |
| [Rescale.lean](Rescale.lean) | [<code>MetricLattice.Rescaled</code>](Rescale.lean#L6) | [<code>inner_rescale</code>](Rescale.lean#L47) | [Inner](Inner.lean) |
| [Map.lean](Map.lean) | [<code>map</code>](Map.lean#L17) | [<code>map_coneAdd</code>](Map.lean#L94) | [IntegerJumps](IntegerJumps.lean) |
| [Action.lean](Action.lean) | [<code>IsValuedAction.toMetricLatticeHom</code>](Action.lean#L10) | [<code>map_group_smul</code>](Action.lean#L33) | [Map](Map.lean) |
| [LimitMap.lean](LimitMap.lean) | [<code>mapUltralimit</code>](LimitMap.lean#L17) | [<code>inner_le_inner_mapUltralimit</code>](LimitMap.lean#L36) | [Map](Map.lean) |
| [LimitLattice.lean](LimitLattice.lean) | [<code>translate</code>](LimitLattice.lean#L86) | [<code>dist_truncate_le</code>](LimitLattice.lean#L132) | [LimitMap](LimitMap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CatZeroCone | 5 | [CatZeroCone/Associativity](../../CatZeroCone/Associativity.lean) → [RealFiltration/Sum](Sum.lean) |
| Basic.lean | 1 | [ValuedLattice/Basic](../Basic.lean) → [RealFiltration/Basic](Basic.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 19 | [RealFiltration/Action](Action.lean) → [Filtration/LatticePairing](../../../GaussianModel/AbcAndZeta/Foundations/Filtration/LatticePairing.lean) |
| Reciprocity | 11 | [RealFiltration/Action](Action.lean) → [Registers/Defs](../../../Reciprocity/FontaineMazur/Registers/Defs.lean) |
