# Component As Quotient

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ComponentAsQuotient</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 176 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Components/Smoothness](../../DeformationComponents/Components/Smoothness.lean). Follow that import in reverse to see the surrounding argument.

[ComponentAsQuotient/Main](Main.lean) → [Components/Smoothness](../../DeformationComponents/Components/Smoothness.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Dom.Pt.finite`

In a related module on the import path, [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Dom} \thinspace E \rbrace$

- $( b : B . \mathsf{Pt} )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\exists E^{\prime} \ge E , \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace E^{\prime} \land \forall a , b . f \thinspace a \in E^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Dom.Pt.finite
    {B : Dom E}
    (b : B.Pt) :
    ∃ E' ≥ E, FiniteDimensional ℚ_[p] E' ∧ ∀ a, b.f a ∈ E'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["Main"]
    m2["ComponentExistence"]
    m3["Smoothness"]
    m4["MemLp"]
    m5["EmbeddingsKrasner"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [ComponentAsQuotient.Main](Main.lean) · [Statements.ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) · [Components.Smoothness](../../DeformationComponents/Components/Smoothness.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TameInertiaWeights.EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>comp_eq_quot</code>](Main.lean#L114) | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [ComponentAsQuotient/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [ComponentAsQuotient/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ComponentAsQuotient/Main](Main.lean) → [Components/Smoothness](../../DeformationComponents/Components/Smoothness.lean) |
