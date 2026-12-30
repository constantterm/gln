# Rigidity

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Rigidity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 328 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [DifferenceLaw](DifferenceLaw.lean), imported by [Foundations/JetTheory/Rigidity](../Rigidity.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/DifferenceLaw](DifferenceLaw.lean) → [JetTheory/Rigidity](../Rigidity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isGradingIdempotent`

In this directory, [Rigidity.TwoGradings](TwoGradings.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Fil} . \mathsf{Opp} \thinspace a \thinspace b )$

- $( t : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `IsGradingIdempotent`.

The conclusion is

$$
\exists e , \mathbf{N1} \thinspace a \thinspace b \thinspace e \land \mathsf{mapEnd} \thinspace e \thinspace \top = a . \mathsf{step} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isGradingIdempotent
    (h : Fil.Opp a b)
    (t : ℝ) :
    ∃ e, IsGradingIdempotent a b e ∧ mapEnd e ⊤ = a.step t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["TwoGradings"]
    m2["FiniteLength<br/>Endomorphisms"]
    m3["GradedAlongFiltration"]
    m4["Rigidity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HadamardValuedLattices.Levels](../../HadamardValuedLattices/Levels.lean) · [Rigidity.TwoGradings](TwoGradings.lean) · [HadamardValuedLattices.FiniteLengthEndomorphisms](../../HadamardValuedLattices/FiniteLengthEndomorphisms.lean) · [HadamardValuedLattices.GradedAlongFiltration](../../HadamardValuedLattices/GradedAlongFiltration.lean) · [JetTheory.Rigidity](../Rigidity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceLaw.lean](DifferenceLaw.lean) | — | [<code>map_sub_jointLaw_box</code>](DifferenceLaw.lean#L46) | [Filtrations/StepIntegrals](../../Preliminaries/Filtrations/StepIntegrals.lean) |
| [TwoGradings.lean](TwoGradings.lean) | [<code>IsGradingIdempotent</code>](TwoGradings.lean#L19) | [<code>two_gradings</code>](TwoGradings.lean#L132) | [HadamardValuedLattices/GradedAlongFiltration](../../HadamardValuedLattices/GradedAlongFiltration.lean) |
| [ProductCones.lean](ProductCones.lean) | — | [<code>prod_box</code>](ProductCones.lean#L100) | [JetTheory/Projections](../Projections.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 5 | [HadamardValuedLattices/FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) → [Rigidity/DifferenceLaw](DifferenceLaw.lean) |
| Preliminaries | 5 | [DefinableSubmodules/EndomorphismImages](../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) → [Rigidity/TwoGradings](TwoGradings.lean) |
| Projections.lean | 1 | [JetTheory/Projections](../Projections.lean) → [Rigidity/ProductCones](ProductCones.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rigidity.lean | 3 | [Rigidity/DifferenceLaw](DifferenceLaw.lean) → [JetTheory/Rigidity](../Rigidity.lean) |
