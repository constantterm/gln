# Group Ring Minimal Model

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.GroupRingMinimalModel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,053 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 4 abbrev, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/GroupRingModelExistence](../../PatchedComplexes/ChartFiniteness/GroupRingModelExistence.lean). Follow that import in reverse to see the surrounding argument.

[GroupRingMinimalModel/Main](Main.lean) → [ChartFiniteness/GroupRingModelExistence](../../PatchedComplexes/ChartFiniteness/GroupRingModelExistence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `translate_sub_eq_difference`

In this directory, [GroupRingMinimalModel.Nakayama](Nakayama.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $( g : P )$

- $( w : P \to \mathsf{ZMod} \thinspace p )$

The conclusion is

$$
\mathsf{trL} \thinspace g \thinspace w - w = \mathsf{tf} \thinspace g \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem translate_sub_eq_difference
    {p : ℕ}
    (g : P)
    (w : P → ZMod p) :
    trL g w - w = tf g w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockDefs"]
    m1["Nakayama"]
    m2["ResidueFibreReduction"]
    m3["Main"]
    m4["RankLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ChartFiniteness.BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) · [GroupRingMinimalModel.Nakayama](Nakayama.lean) · [GroupRingMinimalModel.ResidueFibreReduction](ResidueFibreReduction.lean) · [GroupRingMinimalModel.Main](Main.lean) · [ChartFiniteness.RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nakayama.lean](Nakayama.lean) | [<code>augmentationSubmodule</code>](Nakayama.lean#L14) | [<code>eq_top_of_le_sup</code>](Nakayama.lean#L326) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |
| [ResidueFibreReduction.lean](ResidueFibreReduction.lean) | [<code>red</code>](ResidueFibreReduction.lean#L14) | [<code>lift_basis</code>](ResidueFibreReduction.lean#L74) | [Nakayama](Nakayama.lean) |
| [Main.lean](Main.lean) | [<code>Setup</code>](Main.lean#L11) | [<code>main</code>](Main.lean#L455) | [ResidueFibreReduction](ResidueFibreReduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [GroupRingMinimalModel/Nakayama](Nakayama.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [GroupRingMinimalModel/Main](Main.lean) → [ChartFiniteness/GroupRingModelExistence](../../PatchedComplexes/ChartFiniteness/GroupRingModelExistence.lean) |
