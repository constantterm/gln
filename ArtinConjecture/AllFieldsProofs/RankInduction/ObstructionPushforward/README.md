# Obstruction Pushforward

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ObstructionPushforward</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 164 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/ObstructionVanishing/Reciprocity](../ObstructionVanishing/Reciprocity.lean). Follow that import in reverse to see the surrounding argument.

[ObstructionPushforward/Main](Main.lean) → [ObstructionVanishing/Reciprocity](../ObstructionVanishing/Reciprocity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Good.prod`

In a related module on the import path, [Obstruction.FiniteModules](../../../AllFields/Selmer/Obstruction/FiniteModules.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Good} \thinspace n \thinspace S \thinspace \rho )$

- $( b : \mathsf{Good} \thinspace n \thinspace S \thinspace \xi )$

The conclusion is

$$
\exists \tau : \mathsf{Representation} \thinspace \mathbb{Z} \thinspace K . \mathsf{toSubgroup} \thinspace ( M \times I ) , \mathsf{Good} \thinspace n \thinspace S \thinspace \tau \land \forall g \thinspace x , \tau \thinspace g \thinspace x = ( \rho \thinspace g \thinspace x . 1 , \xi \thinspace g \thinspace x . 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Good.prod
    (a : Good n S ρ)
    (b : Good n S ξ) :
    ∃ τ : Representation ℤ K.toSubgroup (M × I), Good n S τ ∧ ∀ g x, τ g x = (ρ g x.1, ξ g x.2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteModules"]
    m1["Obstruction.Main"]
    m2["Obstruction<br/>Pushforward.Main"]
    m3["Reciprocity"]
    m4["LimitFields"]
    m5["GreenbergWiles"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m4 --> m0
    m5 --> m1
```

[Obstruction.FiniteModules](../../../AllFields/Selmer/Obstruction/FiniteModules.lean) · [Obstruction.Main](../../../AllFields/Selmer/Obstruction/Main.lean) · [ObstructionPushforward.Main](Main.lean) · [ObstructionVanishing.Reciprocity](../ObstructionVanishing/Reciprocity.lean) · [Duality.LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) · [Obstruction.GreenbergWiles](../../../AllFields/Selmer/Obstruction/GreenbergWiles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>push_core</code>](Main.lean#L34) | [Obstruction/Main](../../../AllFields/Selmer/Obstruction/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Obstruction/Main](../../../AllFields/Selmer/Obstruction/Main.lean) → [ObstructionPushforward/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [ObstructionPushforward/Main](Main.lean) → [ObstructionVanishing/Reciprocity](../ObstructionVanishing/Reciprocity.lean) |
