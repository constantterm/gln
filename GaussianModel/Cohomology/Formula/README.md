# Formula

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Formula</code>

**Scope.** 11 local files, 22 Lean files including subdirectories, 2,752 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 44 def, 14 structure, 1 inductive, 4 abbrev, 1 instance, 278 theorem.

## Reading path

One exit from this directory is [EquationSystems](EquationSystems.lean), imported by [Cohomology/GenericBundles/HeartRanksSieve](../GenericBundles/HeartRanksSieve.lean). Follow that import in reverse to see the surrounding argument.

[Formula/EquationSystems](EquationSystems.lean) → [GenericBundles/HeartRanksSieve](../GenericBundles/HeartRanksSieve.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `along_le`

In this directory, [Formula.Basic](Basic.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W \rbrace$

The conclusion is

$$
\mathsf{along} \thinspace j \thinspace U \le W \leftrightarrow \forall u \in U , j \thinspace u \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem along_le
    {W} :
    along j U ≤ W ↔ ∀ u ∈ U, j u ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateHomomorphisms"]
    m1["Basic"]
    m2["Main"]
    m3["Transfer"]
    m4["SlopeBounds"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Formula.ApproximateHomomorphisms](ApproximateHomomorphisms.lean) · [Formula.Basic](Basic.lean) · [Marriage.Main](Marriage/Main.lean) · [Formula.Transfer](Transfer.lean) · [Slices.SlopeBounds](Slices/SlopeBounds.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Marriage](Marriage/README.md) | 4 | [<code>marriage</code>](Marriage/Main.lean#L48) |
| [Slices](Slices/README.md) | 7 | [<code>exists_extend_copies</code>](Slices/HomomorphismMatrices.lean#L145) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minimax.lean](Minimax.lean) | — | [<code>minimax</code>](Minimax.lean#L35) | <code>Mathlib.Analysis.LocallyConvex.Separation</code> |
| [Defs.lean](Defs.lean) | [<code>System</code>](Defs.lean#L8) | — | [HallTheorem/RankRings](../../FormsAsCovers/HallTheorem/RankRings.lean) |
| [RelativeDimension.lean](RelativeDimension.lean) | [<code>pre</code>](RelativeDimension.lean#L12) | [<code>relDim_img_img_of_idempotent</code>](RelativeDimension.lean#L118) | [Defs](Defs.lean) |
| [EquationSystems.lean](EquationSystems.lean) | [<code>map</code>](EquationSystems.lean#L20) | [<code>tendsto</code>](EquationSystems.lean#L142) | [RelativeDimension](RelativeDimension.lean) |
| [ApproximateHomomorphisms.lean](ApproximateHomomorphisms.lean) | [<code>Coeffs</code>](ApproximateHomomorphisms.lean#L33) | [<code>exists_move_into</code>](ApproximateHomomorphisms.lean#L132) | [EquationSystems](EquationSystems.lean) |
| [Basic.lean](Basic.lean) | [<code>along</code>](Basic.lean#L57) | [<code>Definable.relDim_along</code>](Basic.lean#L106) | [ApproximateHomomorphisms](ApproximateHomomorphisms.lean) |
| [GenericMaps.lean](GenericMaps.lean) | [<code>IsHom</code>](GenericMaps.lean#L23) | [<code>frequently_generic</code>](GenericMaps.lean#L66) | [Marriage/Main](Marriage/Main.lean) |
| [CokernelComparison.lean](CokernelComparison.lean) | — | [<code>compare</code>](CokernelComparison.lean#L34) | [GenericMaps](GenericMaps.lean) |
| [CokernelFunction.lean](CokernelFunction.lean) | [<code>shape</code>](CokernelFunction.lean#L26) | [<code>cokernelFun_mixture</code>](CokernelFunction.lean#L101) | [GenericMaps](GenericMaps.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Near</code>](Transfer.lean#L14) | [<code>transfer</code>](Transfer.lean#L249) | [CokernelFunction](CokernelFunction.lean) |
| [Main.lean](Main.lean) | [<code>power</code>](Main.lean#L44) | [<code>exists_degeneration_power</code>](Main.lean#L46) | [Slices/HomomorphismMatrices](Slices/HomomorphismMatrices.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rank | 4 | [Rank/Defs](../Rank/Defs.lean) → [Formula/Defs](Defs.lean) |
| FormsAsCovers | 3 | [HallTheorem/RankRings](../../FormsAsCovers/HallTheorem/RankRings.lean) → [Formula/Defs](Defs.lean) |
| Field | 2 | [Field/Defs](../Field/Defs.lean) → [Marriage/Main](Marriage/Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| State | 6 | [Formula/ApproximateHomomorphisms](ApproximateHomomorphisms.lean) → [Restriction/Defs](../State/Restriction/Defs.lean) |
| Varieties | 6 | [Formula/Minimax](Minimax.lean) → [MarkedSpace/HallGenericOperator](../../Varieties/MarkedSpace/HallGenericOperator.lean) |
| GenericBundles | 2 | [Formula/Defs](Defs.lean) → [GenericBundles/Defs](../GenericBundles/Defs.lean) |
