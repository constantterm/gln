# Number Fields

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.NumberFields</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 1,341 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 26 def, 2 abbrev, 56 theorem.

## Reading path

One exit from this directory is [SignedFundamentalDomain/Main](SignedFundamentalDomain/Main.lean), imported by [LFunctions/KatzMeasure/ExistenceFromCocycle](../LFunctions/KatzMeasure/ExistenceFromCocycle.lean). Follow that import in reverse to see the surrounding argument.

[SignedFundamentalDomain/Main](SignedFundamentalDomain/Main.lean) → [KatzMeasure/ExistenceFromCocycle](../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inCone_iff`

In this subtree, [SignedFundamentalDomain.LocalConstancy](SignedFundamentalDomain/LocalConstancy.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Vx} \thinspace n \rbrace$

- $\lbrace w : \mathsf{Mx} \thinspace n \rbrace$

- $( \mathsf{hw} : w . \mathsf{det} \ne 0 )$

The conclusion is

$$
\mathsf{InCone} \thinspace x \thinspace w \leftrightarrow \forall i , 0 \lt \mathsf{coef} \thinspace x \thinspace w \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inCone_iff
    {x : Vx n}
    {w : Mx n}
    (hw : w.det ≠ 0) :
    InCone x w ↔ ∀ i, 0 < coef x w i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalConstancy"]
    m1["ConeCocycle"]
    m2["CountIndependence"]
    m0 --> m1
    m1 --> m2
```

[SignedFundamentalDomain.LocalConstancy](SignedFundamentalDomain/LocalConstancy.lean) · [SignedFundamentalDomain.ConeCocycle](SignedFundamentalDomain/ConeCocycle.lean) · [SignedFundamentalDomain.CountIndependence](SignedFundamentalDomain/CountIndependence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SignedFundamentalDomain](SignedFundamentalDomain/README.md) | 6 | [<code>headSignedDomain_holds</code>](SignedFundamentalDomain/Main.lean#L151) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [KatzMeasureConstruction/FundamentalCycle](../LFunctions/KatzMeasureConstruction/FundamentalCycle.lean) → [SignedFundamentalDomain/CountIndependence](SignedFundamentalDomain/CountIndependence.lean) |
| Statements | 1 | [KatzMeasureConstruction/SignedFundamentalDomain](../Statements/KatzMeasureConstruction/SignedFundamentalDomain.lean) → [SignedFundamentalDomain/Main](SignedFundamentalDomain/Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [SignedFundamentalDomain/Main](SignedFundamentalDomain/Main.lean) → [KatzMeasure/ExistenceFromCocycle](../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) |
