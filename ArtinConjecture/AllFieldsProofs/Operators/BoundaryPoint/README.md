# Boundary Point

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.BoundaryPoint</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 218 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean), imported by [EveryField/Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryPoint/ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_one_of_pow`

In this directory, [BoundaryPoint.ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Lambda : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace \Lambda ]$

- $[ \mathsf{IsLocalRing} \thinspace \Lambda ]$

- $( \mathsf{hp} : ( p : \Lambda ) \in \mathsf{maximalIdeal} \thinspace \Lambda )$

- $\lbrace x : \Lambda \rbrace$

- $( \mathsf{hx} : x - 1 \in \mathsf{maximalIdeal} \thinspace \Lambda )$

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hm} : p . \mathsf{Coprime} \thinspace m )$

- $( h : x^{m} = 1 )$

The conclusion is

$$
x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one_of_pow
    {Λ : Type}
    [CommRing Λ]
    [IsLocalRing Λ]
    (hp : (p : Λ) ∈ maximalIdeal Λ)
    {x : Λ}
    (hx : x - 1 ∈ maximalIdeal Λ)
    {m : ℕ}
    (hm : p.Coprime m)
    (h : x ^ m = 1) :
    x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixCocycleDefs"]
    m1["Residually<br/>TrivialCharacter"]
    m2["WittRing"]
    m3["Main"]
    m4["SemilocalMeasure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Operators.MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) · [BoundaryPoint.ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean) · [Operators.WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) · [IwasawaAlgebra.Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) · [Operators.SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResiduallyTrivialCharacter.lean](ResiduallyTrivialCharacter.lean) | — | [<code>exists_bd</code>](ResiduallyTrivialCharacter.lean#L69) | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) → [BoundaryPoint/ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean) |
| SolubleLayers | 2 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [BoundaryPoint/ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BoundaryPoint/ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) |
