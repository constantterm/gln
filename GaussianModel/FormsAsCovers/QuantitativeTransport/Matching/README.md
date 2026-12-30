# Matching

[Project guide](../../../../README.md) · [Up to QuantitativeTransport](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport.Matching</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,139 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 15 structure, 7 abbrev, 138 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [QuantitativeTransport/Growth/Main](../Growth/Main.lean). Follow that import in reverse to see the surrounding argument.

[Matching/Defs](Defs.lean) → [Growth/Main](../Growth/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `familySpan_le`

In this directory, [Matching.UltrapowerDescent](UltrapowerDescent.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \kappa \to \iota \to K \rbrace$

- $\lbrace X \rbrace$

The conclusion is

$$
\mathsf{sp} \thinspace v \le X \leftrightarrow \forall a , v \thinspace a \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem familySpan_le
    {v : κ → ι → K}
    {X} :
    sp v ≤ X ↔ ∀ a, v a ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["UltrapowerDescent"]
    m2["JoinExistence"]
    m3["Descent"]
    m4["KernelBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Matching.Defs](Defs.lean) · [Matching.UltrapowerDescent](UltrapowerDescent.lean) · [Matching.JoinExistence](JoinExistence.lean) · [Pigeonhole.Descent](../../Sheaf/Pigeonhole/Descent.lean) · [Matching.KernelBound](KernelBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Join.lean](Join.lean) | [<code>Describes</code>](Join.lean#L29) | [<code>exc_image_diag_join_le</code>](Join.lean#L46) | [Transport/CodeNearIsomorphisms](../../../AllRanks/Transport/CodeNearIsomorphisms.lean) |
| [CodePigeonhole.lean](CodePigeonhole.lean) | [<code>Pigeon</code>](CodePigeonhole.lean#L68) | [<code>exists_blocks</code>](CodePigeonhole.lean#L144) | [Code/Main](../../../AllRanks/Code/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Sections</code>](Defs.lean#L15) | — | [Pigeonhole/Defs](../../Sheaf/Pigeonhole/Defs.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>exists_points</code>](GenericPoints.lean#L17) | [Transport/GenericPoints](../../../AllRanks/Transport/GenericPoints.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>exists_generator</code>](Interpolation.lean#L35) | [Transport/GenericPoints](../../../AllRanks/Transport/GenericPoints.lean) |
| [Span.lean](Span.lean) | [<code>dg</code>](Span.lean#L12) | [<code>Pigeon.pigeons</code>](Span.lean#L88) | [CodePigeonhole](CodePigeonhole.lean) |
| [SubsystemProducts.lean](SubsystemProducts.lean) | [<code>HasSmall</code>](SubsystemProducts.lean#L44) | [<code>Steady.generates</code>](SubsystemProducts.lean#L103) | [Interpolation](Interpolation.lean) |
| [Systems.lean](Systems.lean) | [<code>Stage</code>](Systems.lean#L17) | [<code>In.mixed_base</code>](Systems.lean#L227) | [Span](Span.lean) |
| [Moves.lean](Moves.lean) | [<code>Moved</code>](Moves.lean#L30) | [<code>Moved.exists_one</code>](Moves.lean#L93) | [SubsystemProducts](SubsystemProducts.lean) |
| [JoinExistence.lean](JoinExistence.lean) | [<code>Joins</code>](JoinExistence.lean#L39) | [<code>exists_joins</code>](JoinExistence.lean#L178) | [Systems](Systems.lean) |
| [UltrapowerDescent.lean](UltrapowerDescent.lean) | [<code>Result</code>](UltrapowerDescent.lean#L78) | [<code>Result.descend</code>](UltrapowerDescent.lean#L109) | [JoinExistence](JoinExistence.lean) |
| [KernelBound.lean](KernelBound.lean) | [<code>Points</code>](KernelBound.lean#L14) | [<code>exists_result</code>](KernelBound.lean#L92) | [UltrapowerDescent](UltrapowerDescent.lean) |
| [Generators.lean](Generators.lean) | — | [<code>Result.matching</code>](Generators.lean#L103) | [KernelBound](KernelBound.lean) |
| [Main.lean](Main.lean) | [<code>Sections.Family</code>](Main.lean#L59) | [<code>hasMatchings</code>](Main.lean#L212) | [Generators](Generators.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 10 | [Code/Hard](../../../AllRanks/Code/Hard.lean) → [Matching/Defs](Defs.lean) |
| Sheaf | 2 | [Pigeonhole/Defs](../../Sheaf/Pigeonhole/Defs.lean) → [Matching/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [Matching/Main](Main.lean) → [ThinSheafRoofs/CompanionConstants](../../MainTheorem/Transport/ThinSheafRoofs/CompanionConstants.lean) |
| Growth | 1 | [Matching/Defs](Defs.lean) → [Growth/Main](../Growth/Main.lean) |
