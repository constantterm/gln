# Compare

[Project guide](../../../../README.md) · [Up to Infinity](../README.md)

<code>PCurvature.Hull.Infinity.Compare</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 372 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Infinity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Compare/Main](Main.lean) → [Infinity/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `moderate`

In this directory, [Compare.Ranks](Ranks.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Stands} \thinspace e \thinspace \varphi \thinspace \Phi \thinspace U \thinspace V \thinspace a \thinspace x )$

The conclusion is

$$
\exists s \le 0 , \mathsf{Tiny} \thinspace s \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moderate
    (h : Stands e φ Φ U V a x) :
    ∃ s ≤ 0, Tiny s a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Split"]
    m1["Ranks"]
    m2["Spans"]
    m3["Mean"]
    m4["Main"]
    m5["Numbers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compare.Split](Split.lean) · [Compare.Ranks](Ranks.lean) · [Steps.Spans](../../Steps/Spans.lean) · [Complex.Mean](../../Complex/Mean.lean) · [Compare.Main](Main.lean) · [Infinity.Numbers](../Numbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Split.lean](Split.lean) | [<code>keep</code>](Split.lean#L21) | [<code>near_of_eq</code>](Split.lean#L93) | [Steps/Linear](../../Steps/Linear.lean) |
| [Ranks.lean](Ranks.lean) | [<code>Tiny</code>](Ranks.lean#L14) | [<code>Stands.thin</code>](Ranks.lean#L143) | [Split](Split.lean) |
| [Main.lean](Main.lean) | — | [<code>near_of_deep</code>](Main.lean#L78) | [Ranks](Ranks.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 2 | [Steps/Spans](../../Steps/Spans.lean) → [Compare/Ranks](Ranks.lean) |
| Complex | 1 | [Complex/Mean](../../Complex/Mean.lean) → [Compare/Ranks](Ranks.lean) |
| Defs.lean | 1 | [Infinity/Defs](../Defs.lean) → [Compare/Main](Main.lean) |
| GaussianModel | 1 | [ValuationRanks/PairRanks](../../../../GaussianModel/MaassForms/Reduction/ValuationRanks/PairRanks.lean) → [Compare/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Compare/Main](Main.lean) → [Infinity/Main](../Main.lean) |
| Numbers.lean | 1 | [Compare/Ranks](Ranks.lean) → [Infinity/Numbers](../Numbers.lean) |
