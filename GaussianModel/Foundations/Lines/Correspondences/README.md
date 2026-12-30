# Correspondences

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.Correspondences</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 908 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 2 abbrev, 1 instance, 120 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lines/Points/BoxRule](../Points/BoxRule.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/Main](Main.lean) → [Points/BoxRule](../Points/BoxRule.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rank_ne_zero`

In this directory, [Correspondences.Basic](Basic.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace \Lambda )$

The conclusion is

$$
\exists V : L , \mathsf{FinRank} \thinspace S \thinspace V \land \mathsf{rank} \thinspace S \thinspace V \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rank_ne_zero
    (S : Set Λ) :
    ∃ V : L, FinRank S V ∧ rank S V ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Main"]
    m3["Isomorphisms"]
    m4["BridgeComposition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Correspondences.Defs](Defs.lean) · [Correspondences.Basic](Basic.lean) · [Calculus.Main](../Calculus/Main.lean) · [Correspondences.Isomorphisms](Isomorphisms.lean) · [Correspondences.BridgeComposition](BridgeComposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Corr</code>](Defs.lean#L8) | — | [Calculus/Support](../Calculus/Support.lean) |
| [Basic.lean](Basic.lean) | [<code>symm</code>](Basic.lean#L9) | [<code>exists_relabel</code>](Basic.lean#L171) | [Defs](Defs.lean) |
| [Isomorphisms.lean](Isomorphisms.lean) | — | [<code>IsIso.straight</code>](Isomorphisms.lean#L48) | [Basic](Basic.lean) |
| [StripUltralimitCost.lean](StripUltralimitCost.lean) | [<code>Thin</code>](StripUltralimitCost.lean#L17) | [<code>cost_bridgeExcess_span_eq_zero</code>](StripUltralimitCost.lean#L134) | [Graph/Main](../Graph/Main.lean) |
| [Bridge.lean](Bridge.lean) | [<code>Matches</code>](Bridge.lean#L73) | [<code>cost_corresponds_of_bridgeExcess_eq_zero</code>](Bridge.lean#L163) | [StripUltralimitCost](StripUltralimitCost.lean) |
| [BridgeComposition.lean](BridgeComposition.lean) | [<code>meet</code>](BridgeComposition.lean#L10) | [<code>exists_comp</code>](BridgeComposition.lean#L64) | [Bridge](Bridge.lean) |
| [Strips.lean](Strips.lean) | [<code>stripsAt</code>](Strips.lean#L9) | [<code>corresponds_deg_inf_m</code>](Strips.lean#L51) | [BridgeComposition](BridgeComposition.lean) |
| [Reversal.lean](Reversal.lean) | — | [<code>exists_iso</code>](Reversal.lean#L110) | [Strips](Strips.lean) |
| [Main.lean](Main.lean) | — | — | [Reversal](Reversal.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 2 | [Calculus/Support](../Calculus/Support.lean) → [Correspondences/Defs](Defs.lean) |
| Graph | 2 | [Graph/Main](../Graph/Main.lean) → [Correspondences/Isomorphisms](Isomorphisms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [Correspondences/Main](Main.lean) → [Points/BoxRule](../Points/BoxRule.lean) |
