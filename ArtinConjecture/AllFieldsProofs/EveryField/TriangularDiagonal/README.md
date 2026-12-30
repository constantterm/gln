# Triangular Diagonal

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TriangularDiagonal</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DiagonalCharacters](DiagonalCharacters.lean), imported by [EveryField/TriangularFamily/Main](../TriangularFamily/Main.lean). Follow that import in reverse to see the surrounding argument.

[TriangularDiagonal/DiagonalCharacters](DiagonalCharacters.lean) → [TriangularFamily/Main](../TriangularFamily/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m1["DiagonalCharacters"]
    m2["SolutionDefs"]
    m3["Completeness"]
    m4["Main"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [TriangularDiagonal.DiagonalCharacters](DiagonalCharacters.lean) · [Automorphy.SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) · [CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [TriangularFamily.Main](../TriangularFamily/Main.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalCharacters.lean](DiagonalCharacters.lean) | — | [<code>exists_chars</code>](DiagonalCharacters.lean#L69) | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [TriangularDiagonal/DiagonalCharacters](DiagonalCharacters.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [TriangularDiagonal/DiagonalCharacters](DiagonalCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriangularFamily | 1 | [TriangularDiagonal/DiagonalCharacters](DiagonalCharacters.lean) → [TriangularFamily/Main](../TriangularFamily/Main.lean) |
