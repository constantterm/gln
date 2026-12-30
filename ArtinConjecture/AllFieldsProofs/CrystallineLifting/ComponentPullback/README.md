# Component Pullback

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ComponentPullback</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [Automorphy/LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean). Follow that import in reverse to see the surrounding argument.

[ComponentPullback/Pullback](Pullback.lean) → [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m1["Pullback"]
    m2["CorollaryReduction"]
    m3["Concatenation"]
    m4["GoodPoints"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [ComponentPullback.Pullback](Pullback.lean) · [Statements.CorollaryReduction](../../DeformationComponents/Statements/CorollaryReduction.lean) · [LocalPath.Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) · [Corollary.GoodPoints](../../DeformationComponents/Corollary/GoodPoints.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pullback.lean](Pullback.lean) | [<code>pull</code>](Pullback.lean#L10) | [<code>good</code>](Pullback.lean#L40) | [Statements/CorollaryReduction](../../DeformationComponents/Statements/CorollaryReduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [ComponentPullback/Pullback](Pullback.lean) |
| DeformationComponents | 1 | [Statements/CorollaryReduction](../../DeformationComponents/Statements/CorollaryReduction.lean) → [ComponentPullback/Pullback](Pullback.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ComponentPullback/Pullback](Pullback.lean) → [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) |
| DeformationComponents | 1 | [ComponentPullback/Pullback](Pullback.lean) → [Corollary/GoodPoints](../../DeformationComponents/Corollary/GoodPoints.lean) |
