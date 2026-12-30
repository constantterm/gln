# Operators

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Operators</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,483 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 4 structure, 2 abbrev, 2 instance, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Irreducible/Dichotomy](../Irreducible/Dichotomy.lean). Follow that import in reverse to see the surrounding argument.

[Operators/Main](Main.lean) → [Irreducible/Dichotomy](../Irreducible/Dichotomy.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reduceAt_eq_zero`

In this directory, [Operators.LevelIdeal](LevelIdeal.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Iwasawa} \thinspace p \thinspace T \rbrace$

The conclusion is

$$
\mathsf{reduceAt} \thinspace p \thinspace L \thinspace a = 0 \leftrightarrow a \in \mathsf{levelIdeal} \thinspace p \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reduceAt_eq_zero
    {a : Iwasawa p T} :
    reduceAt p L a = 0 ↔ a ∈ levelIdeal p L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeModule"]
    m1["LevelIdeal"]
    m2["Regular"]
    m3["Codimension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Iwasawa.FreeModule](../../Iwasawa/FreeModule.lean) · [Operators.LevelIdeal](LevelIdeal.lean) · [Iwasawa.Regular](../../Iwasawa/Regular.lean) · [Operators.Codimension](Codimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>regular</code>](Defs.lean#L13) | [<code>indicator_apply</code>](Defs.lean#L24) | <code>Mathlib</code> |
| [Corner.lean](Corner.lean) | [<code>slice</code>](Corner.lean#L14) | [<code>exists_cut_twoSided</code>](Corner.lean#L142) | [Defs](Defs.lean) |
| [Syzygies.lean](Syzygies.lean) | [<code>IsUniformizerModulo</code>](Syzygies.lean#L11) | [<code>syzygy_mem</code>](Syzygies.lean#L45) | [Algebra/Koszul](../../Algebra/Koszul.lean) |
| [Imprimitivity.lean](Imprimitivity.lean) | — | [<code>exists_eventually_cut_mem_of_separates</code>](Imprimitivity.lean#L83) | [Corner](Corner.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>coefficient</code>](Coefficients.lean#L39) | [<code>IsRigid.exists_eventually_separates</code>](Coefficients.lean#L68) | [Imprimitivity](Imprimitivity.lean) |
| [Multipliers.lean](Multipliers.lean) | [<code>IsAlmostCofree</code>](Multipliers.lean#L53) | [<code>exists_eventually_mem_agreeingOn</code>](Multipliers.lean#L142) | [Coefficients](Coefficients.lean) |
| [LevelIdeal.lean](LevelIdeal.lean) | [<code>levelIdeal</code>](LevelIdeal.lean#L14) | [<code>exists_parameters</code>](LevelIdeal.lean#L138) | [Iwasawa/Regular](../../Iwasawa/Regular.lean) |
| [Transpose.lean](Transpose.lean) | [<code>integralMod</code>](Transpose.lean#L32) | [<code>intertwines_transposeForm</code>](Transpose.lean#L73) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>DeepClass</code>](Assembly.lean#L58) | [<code>operatorsStep_of_isAlmostCofree</code>](Assembly.lean#L150) | [Multipliers](Multipliers.lean) |
| [TraceIdeal.lean](TraceIdeal.lean) | — | [<code>hasEnoughCoefficients</code>](TraceIdeal.lean#L106) | [Transpose](Transpose.lean) |
| [Rigid.lean](Rigid.lean) | [<code>liftMeasure</code>](Rigid.lean#L18) | [<code>isRigid</code>](Rigid.lean#L48) | [Transpose](Transpose.lean) |
| [Codimension.lean](Codimension.lean) | — | [<code>hasBoundedCodimension</code>](Codimension.lean#L130) | [Transpose](Transpose.lean) |
| [Main.lean](Main.lean) | — | [<code>operatorsStep</code>](Main.lean#L15) | [Codimension](Codimension.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 8 | [Basic/FixedSpace](../Basic/FixedSpace.lean) → [Operators/Assembly](Assembly.lean) |
| Iwasawa | 2 | [Iwasawa/FreeModule](../../Iwasawa/FreeModule.lean) → [Operators/LevelIdeal](LevelIdeal.lean) |
| Algebra | 1 | [Algebra/Koszul](../../Algebra/Koszul.lean) → [Operators/Syzygies](Syzygies.lean) |
| Crowell | 1 | [Crowell/Topology](../../Crowell/Topology.lean) → [Operators/Transpose](Transpose.lean) |
| Members | 1 | [Members/Steps](../Members/Steps.lean) → [Operators/Assembly](Assembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Irreducible | 1 | [Operators/Main](Main.lean) → [Irreducible/Dichotomy](../Irreducible/Dichotomy.lean) |
