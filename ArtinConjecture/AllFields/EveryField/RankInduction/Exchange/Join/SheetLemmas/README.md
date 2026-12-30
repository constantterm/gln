# Sheet Lemmas

[Project guide](../../../../../../../README.md) · [Up to Join](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.Join.SheetLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 1 structure, 25 theorem.

## Reading path

One exit from this directory is [SheetOverWeights](SheetOverWeights.lean), imported by [Exchange/Join/Sheet](../Sheet.lean). Follow that import in reverse to see the surrounding argument.

[SheetLemmas/SheetOverWeights](SheetOverWeights.lean) → [Join/Sheet](../Sheet.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `IsInert.ext`

In this directory, [SheetLemmas.InertiaBasis](InertiaBasis.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta \thinspace \delta^{\prime} : \mathsf{Dec} \thinspace v . 1 \to B \rbrace$

- $( a : \mathsf{IsChar} \thinspace \delta )$

- $( b : \mathsf{IsChar} \thinspace \delta^{\prime} )$

- $( e : \forall i , \delta \thinspace ( \gamma \thinspace i ) = \delta^{\prime} \thinspace ( \gamma \thinspace i ) )$

The conclusion is

$$
\delta \thinspace g = \delta^{\prime} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsInert.ext
    {δ δ' : Dec v.1 → B}
    (a : IsChar δ)
    (b : IsChar δ')
    (e : ∀ i, δ (γ i) = δ' (γ i)) :
    δ g = δ' g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WildCharacters"]
    m1["InertiaBasis"]
    m2["SheetOverWeights"]
    m3["Sheet"]
    m4["Small"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ClearPoints.WildCharacters](../../../Purity/ClearPoints/WildCharacters.lean) · [SheetLemmas.InertiaBasis](InertiaBasis.lean) · [SheetLemmas.SheetOverWeights](SheetOverWeights.lean) · [Join.Sheet](../Sheet.lean) · [Purity.Small](../../../Purity/Small.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unramified.lean](Unramified.lean) | — | [<code>descend</code>](Unramified.lean#L98) | [RankInduction/TangentVectors](../../../TangentVectors.lean) |
| [InertiaBasis.lean](InertiaBasis.lean) | [<code>IsInert</code>](InertiaBasis.lean#L7) | [<code>exists_move</code>](InertiaBasis.lean#L71) | [ClearPoints/WildCharacters](../../../Purity/ClearPoints/WildCharacters.lean) |
| [SheetOverWeights.lean](SheetOverWeights.lean) | — | [<code>exists_relWt_generators</code>](SheetOverWeights.lean#L78) | [InertiaBasis](InertiaBasis.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../../ForMathlib/Compatibility/MemLp.lean) → [SheetLemmas/Unramified](Unramified.lean) |
| GaloisLoci.lean | 1 | [Exchange/GaloisLoci](../../GaloisLoci.lean) → [SheetLemmas/SheetOverWeights](SheetOverWeights.lean) |
| Neighbourhood.lean | 1 | [Join/Neighbourhood](../Neighbourhood.lean) → [SheetLemmas/Unramified](Unramified.lean) |
| Purity | 1 | [ClearPoints/WildCharacters](../../../Purity/ClearPoints/WildCharacters.lean) → [SheetLemmas/InertiaBasis](InertiaBasis.lean) |
| TangentVectors.lean | 1 | [RankInduction/TangentVectors](../../../TangentVectors.lean) → [SheetLemmas/Unramified](Unramified.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 1 | [SheetLemmas/SheetOverWeights](SheetOverWeights.lean) → [SiteLemmas/WeightParameters](../../../Purity/ArcLemmas/SiteLemmas/WeightParameters.lean) |
| Sheet.lean | 1 | [SheetLemmas/SheetOverWeights](SheetOverWeights.lean) → [Join/Sheet](../Sheet.lean) |
