# Nearby Points

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.NearbyPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 282 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ApproximateConjugate](ApproximateConjugate.lean), imported by [DeformationComponents/Components/NearbyPoints](../../DeformationComponents/Components/NearbyPoints.lean). Follow that import in reverse to see the surrounding argument.

[NearbyPoints/ApproximateConjugate](ApproximateConjugate.lean) → [Components/NearbyPoints](../../DeformationComponents/Components/NearbyPoints.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_primitive`

In this directory, [NearbyPoints.ApproximateConjugate](ApproximateConjugate.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Dom} \thinspace E )$

- $( x_{0} : X . \mathsf{Pt} )$

- $\lbrace m : \mathbb{N} \rbrace$

- $( e : \mathsf{Fin} \thinspace m \to X )$

The conclusion is

$$
\exists ( \theta : X ) \thinspace ( P : \mathsf{Fin} \thinspace m \to \mathsf{Polynomial} \thinspace E ) , \forall i , \mathsf{aeval} \thinspace ( x_{0} . f \thinspace \theta ) \thinspace ( P \thinspace i ) = x_{0} . f \thinspace ( e \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_primitive
    (X : Dom E)
    (x₀ : X.Pt)
    {m : ℕ}
    (e : Fin m → X) :
    ∃ (θ : X) (P : Fin m → Polynomial E), ∀ i, aeval (x₀.f θ) (P i) = x₀.f (e i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DilationPoints"]
    m1["ApproximateConjugate"]
    m2["NearbyPoints"]
    m3["Part03"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NearbyPoints.DilationPoints](DilationPoints.lean) · [NearbyPoints.ApproximateConjugate](ApproximateConjugate.lean) · [Components.NearbyPoints](../../DeformationComponents/Components/NearbyPoints.lean) · [Components.Part03](../../DeformationComponents/Components/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DilationPoints.lean](DilationPoints.lean) | — | [<code>exists_point</code>](DilationPoints.lean#L11) | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) |
| [ApproximateConjugate.lean](ApproximateConjugate.lean) | — | [<code>exists_conj</code>](ApproximateConjugate.lean#L83) | [DilationPoints](DilationPoints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [NearbyPoints/DilationPoints](DilationPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [NearbyPoints/ApproximateConjugate](ApproximateConjugate.lean) → [Components/NearbyPoints](../../DeformationComponents/Components/NearbyPoints.lean) |
