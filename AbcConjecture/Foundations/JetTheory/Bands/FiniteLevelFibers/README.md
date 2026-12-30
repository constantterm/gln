# Finite Level Fibers

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.FiniteLevelFibers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [JetTheory/Bands/FiniteLevelFibers](../FiniteLevelFibers.lean). Follow that import in reverse to see the surrounding argument.

[FiniteLevelFibers/Defs](Defs.lean) → [Bands/FiniteLevelFibers](../FiniteLevelFibers.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_three`

In a related module on the import path, [GradedFibers.Frame](../GradedFibers/Frame.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{OnePoint} \thinspace ( \mathsf{ZMod} \thinspace p ) )$

The conclusion is

$$
\exists t \thinspace u , s \ne t \land s \ne u \land t \ne u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_three
    (s : OnePoint (ZMod p)) :
    ∃ t u, s ≠ t ∧ s ≠ u ∧ t ≠ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Frame"]
    m2["GradedFiberProperties"]
    m3["MixedCells"]
    m4["FiniteLevelFibers"]
    m5["Curve"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[FiniteLevelFibers.Defs](Defs.lean) · [GradedFibers.Frame](../GradedFibers/Frame.lean) · [Bands.GradedFiberProperties](../GradedFiberProperties.lean) · [Bands.MixedCells](../MixedCells.lean) · [Bands.FiniteLevelFibers](../FiniteLevelFibers.lean) · [GradedFibers.Curve](../GradedFibers/Curve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lineAt</code>](Defs.lean#L17) | — | [Bands/MixedCells](../MixedCells.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFiberProperties.lean | 1 | [Bands/GradedFiberProperties](../GradedFiberProperties.lean) → [FiniteLevelFibers/Defs](Defs.lean) |
| MixedCells.lean | 1 | [Bands/MixedCells](../MixedCells.lean) → [FiniteLevelFibers/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFibers | 2 | [FiniteLevelFibers/Defs](Defs.lean) → [GradedFibers/Curve](../GradedFibers/Curve.lean) |
| FiniteLevelFibers.lean | 1 | [FiniteLevelFibers/Defs](Defs.lean) → [Bands/FiniteLevelFibers](../FiniteLevelFibers.lean) |
