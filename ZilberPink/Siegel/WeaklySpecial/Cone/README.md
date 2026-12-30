# Cone

[Project guide](../../../../README.md) · [Up to WeaklySpecial](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial.Cone</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 211 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ZariskiClosure](ZariskiClosure.lean), imported by [Siegel/Assembly/Main](../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cone/ZariskiClosure](ZariskiClosure.lean) → [Assembly/Main](../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_inv_act`

In this directory, [Cone.ZariskiClosure](ZariskiClosure.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{Sp} \thinspace g )$

- $\lbrace \tau : \mathsf{Pt} \thinspace g \rbrace$

- $( h \tau : \tau \in \mathsf{siegel} \thinspace g )$

The conclusion is

$$
\mathsf{act} \thinspace ( \gamma^{-1} ) . 1 \thinspace ( \mathsf{act} \thinspace \gamma . 1 \thinspace \tau ) = \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_inv_act
    (γ : Sp g)
    {τ : Pt g}
    (hτ : τ ∈ siegel g) :
    act (γ⁻¹).1 (act γ.1 τ) = τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiegelMethodStatements"]
    m1["ZariskiClosure"]
    m2["LocalFiniteness"]
    m3["SymplecticAction"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Siegel.SiegelMethodStatements](../../SiegelMethodStatements.lean) · [Cone.ZariskiClosure](ZariskiClosure.lean) · [WeaklySpecial.LocalFiniteness](../LocalFiniteness.lean) · [WeaklySpecial.SymplecticAction](../SymplecticAction.lean) · [Assembly.Main](../../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZariskiClosure.lean](ZariskiClosure.lean) | — | [<code>cone_of_fill</code>](ZariskiClosure.lean#L188) | [WeaklySpecial/ConeIrreducible](../ConeIrreducible.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeImmersion.lean | 1 | [WeaklySpecial/ConeImmersion](../ConeImmersion.lean) → [Cone/ZariskiClosure](ZariskiClosure.lean) |
| ConeIrreducible.lean | 1 | [WeaklySpecial/ConeIrreducible](../ConeIrreducible.lean) → [Cone/ZariskiClosure](ZariskiClosure.lean) |
| DomainsThroughPoint.lean | 1 | [WeaklySpecial/DomainsThroughPoint](../DomainsThroughPoint.lean) → [Cone/ZariskiClosure](ZariskiClosure.lean) |
| HolomorphicChart.lean | 1 | [WeaklySpecial/HolomorphicChart](../HolomorphicChart.lean) → [Cone/ZariskiClosure](ZariskiClosure.lean) |
| LocalFiniteness.lean | 1 | [WeaklySpecial/LocalFiniteness](../LocalFiniteness.lean) → [Cone/ZariskiClosure](ZariskiClosure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Cone/ZariskiClosure](ZariskiClosure.lean) → [Assembly/Main](../../Assembly/Main.lean) |
