# Selmer Duality Count

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SelmerDualityCount</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 381 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Linking/SelmerLifting](../Linking/SelmerLifting.lean). Follow that import in reverse to see the surrounding argument.

[SelmerDualityCount/Main](Main.lean) → [Linking/SelmerLifting](../Linking/SelmerLifting.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loc_cobd`

In this directory, [SelmerDualityCount.Basic](Basic.lean#L171) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \rho : \mathsf{MatRep} \thinspace K . \mathsf{toSubgroup} \thinspace \iota \thinspace \kappa )$

- $( w : \mathsf{Place} \thinspace p )$

- $( c : \iota \to \kappa )$

The conclusion is

$$
\mathsf{loc} \thinspace w \thinspace ( \mathsf{cobd} \thinspace \rho . \mathsf{lin} \thinspace c ) = \mathsf{cobd} \thinspace ( \rho . \mathsf{loc} \thinspace w ) . \mathsf{lin} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_cobd
    (ρ : MatRep K.toSubgroup ι κ)
    (w : Place p)
    (c : ι → κ) :
    loc w (cobd ρ.lin c) = cobd (ρ.loc w).lin c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoitouTate"]
    m1["Basic"]
    m2["Main"]
    m3["SelmerLifting"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Duality.PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) · [SelmerDualityCount.Basic](Basic.lean) · [SelmerDualityCount.Main](Main.lean) · [Linking.SelmerLifting](../Linking/SelmerLifting.lean) · [Selmer.Statements](../../../AllFields/Selmer/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>adj</code>](Basic.lean#L42) | [<code>mem_dualSelmerCondition</code>](Basic.lean#L200) | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [Main.lean](Main.lean) | — | [<code>lift_of_dual'</code>](Main.lean#L14) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [SelmerDualityCount/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [SelmerDualityCount/Main](Main.lean) → [Linking/SelmerLifting](../Linking/SelmerLifting.lean) |
