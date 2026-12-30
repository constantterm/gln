# Limits

[Project guide](../../../../../README.md) · [Up to OrthogonalCopies](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.OrthogonalCopies.Limits</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 669 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Subquotient](Subquotient.lean), imported by [HardSubspace/OrthogonalCopies/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Limits/Subquotient](Subquotient.lean) → [OrthogonalCopies/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `keepers_graph`

In this directory, [Limits.Constants](Constants.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G \thinspace b \rbrace$

- $( g : \mathsf{IsGraph} \thinspace G \thinspace a )$

Here $\mathbf{N1}$ denotes `stabilizerSubring`.

The conclusion is

$$
b \in \mathbf{N1} \thinspace G \leftrightarrow \mathsf{Commute} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keepers_graph
    {G b}
    (g : IsGraph G a) :
    b ∈ stabilizerSubring G ↔ Commute a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Constants"]
    m2["SitePermutations"]
    m3["Subquotient"]
    m4["Limit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[NeutralFlag.Defs](../../NeutralFlag/Defs.lean) · [Limits.Constants](Constants.lean) · [ChargedBits.SitePermutations](../../../../Foundations/ChargedBits/SitePermutations.lean) · [Limits.Subquotient](Subquotient.lean) · [Limits.Limit](Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagLimits.lean](FlagLimits.lean) | [<code>flagLim</code>](FlagLimits.lean#L17) | [<code>meanOn</code>](FlagLimits.lean#L73) | [Flag/Main](../../../../Foundations/Flag/Main.lean) |
| [Constants.lean](Constants.lean) | [<code>consts</code>](Constants.lean#L28) | [<code>_root_.Maass.First.Kernels.exists_map</code>](Constants.lean#L51) | [NeutralFlag/Defs](../../NeutralFlag/Defs.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>whole</code>](DirectSum.lean#L45) | [<code>Nearly.nearly_directSumFlag</code>](DirectSum.lean#L108) | [OrthogonalCopies/NearlyOrthogonalFlags](../NearlyOrthogonalFlags.lean) |
| [Limit.lean](Limit.lean) | [<code>Limit</code>](Limit.lean#L59) | [<code>exists_action</code>](Limit.lean#L132) | [Constants](Constants.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Induces</code>](Subquotient.lean#L12) | [<code>exists_action</code>](Subquotient.lean#L155) | [Constants](Constants.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_copies</code>](Main.lean#L63) | [Subquotient](Subquotient.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [ChargedBits/HiddenVariables](../../../../Foundations/ChargedBits/HiddenVariables.lean) → [Limits/Subquotient](Subquotient.lean) |
| Defs.lean | 1 | [OrthogonalCopies/Defs](../Defs.lean) → [Limits/Main](Main.lean) |
| NearlyOrthogonalFlags.lean | 1 | [OrthogonalCopies/NearlyOrthogonalFlags](../NearlyOrthogonalFlags.lean) → [Limits/DirectSum](DirectSum.lean) |
| NeutralFlag | 1 | [NeutralFlag/Defs](../../NeutralFlag/Defs.lean) → [Limits/Constants](Constants.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Limits/Main](Main.lean) → [OrthogonalCopies/Main](../Main.lean) |
| Ramanujan | 1 | [Limits/DirectSum](DirectSum.lean) → [HardFields/SumOfCopies](../../../../Ramanujan/HardFields/SumOfCopies.lean) |
