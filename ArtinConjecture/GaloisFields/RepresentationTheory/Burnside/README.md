# Burnside

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.Burnside</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HeckeAlgebras/MiddleDegreeIrreducibility/Main](../../HeckeAlgebras/MiddleDegreeIrreducibility/Main.lean). Follow that import in reverse to see the surrounding argument.

[Burnside/Main](Main.lean) → [MiddleDegreeIrreducibility/Main](../../HeckeAlgebras/MiddleDegreeIrreducibility/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In this directory, [Burnside.Main](Main.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Type} )$

- $[ \mathsf{AddCommGroup} \thinspace M ]$

- $[ \mathsf{Module} \thinspace \mathbb{C} \thinspace M ]$

- $[ \mathbf{N1} \thinspace \mathbb{C} \thinspace M ]$

- $( A : \mathsf{Subalgebra} \thinspace \mathbb{C} \thinspace ( \mathsf{Module} . \mathsf{End} \thinspace \mathbb{C} \thinspace M ) )$

- $( h : \forall W : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace M , ( \forall a \in A , \forall y \in W , a \thinspace y \in W ) \to W = \bot \lor W = \top )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
A = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main
    (M : Type)
    [AddCommGroup M]
    [Module ℂ M]
    [FiniteDimensional ℂ M]
    (A : Subalgebra ℂ (Module.End ℂ M))
    (h : ∀ W : Submodule ℂ M, (∀ a ∈ A, ∀ y ∈ W, a y ∈ W) → W = ⊥ ∨ W = ⊤) :
    A = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalExistence"]
    m1["Burnside.Main"]
    m2["MiddleDegree<br/>Irreducibility.Main"]
    m3["IntegralLevel"]
    m4["Reduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Occurrence.LocalExistence](../../Statements/Occurrence/LocalExistence.lean) · [Burnside.Main](Main.lean) · [MiddleDegreeIrreducibility.Main](../../HeckeAlgebras/MiddleDegreeIrreducibility/Main.lean) · [DegreeDecomposition.IntegralLevel](../../AutomorphicForms/DegreeDecomposition/IntegralLevel.lean) · [CohomologyOccurrence.Reduction](../../AutomorphicForms/CohomologyOccurrence/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.burnsideSubalgebraEqTop_holds</code>](Main.lean#L36) | [Occurrence/LocalExistence](../../Statements/Occurrence/LocalExistence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Occurrence/LocalExistence](../../Statements/Occurrence/LocalExistence.lean) → [Burnside/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Burnside/Main](Main.lean) → [DegreeDecomposition/IntegralLevel](../../AutomorphicForms/DegreeDecomposition/IntegralLevel.lean) |
| SolubleLayers | 2 | [Burnside/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| Families | 1 | [Burnside/Main](Main.lean) → [SignComparison/LocalEndomorphisms](../../Families/SignComparison/LocalEndomorphisms.lean) |
| HeckeAlgebras | 1 | [Burnside/Main](Main.lean) → [MiddleDegreeIrreducibility/Main](../../HeckeAlgebras/MiddleDegreeIrreducibility/Main.lean) |
