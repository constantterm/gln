# Ultrapatching

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.Ultrapatching</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,387 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 6 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Ultralimits](Ultralimits.lean), imported by [GaloisRepresentations/LiftingRings/SteinbergLocus](../../GaloisRepresentations/LiftingRings/SteinbergLocus.lean). Follow that import in reverse to see the surrounding argument.

[Ultrapatching/Ultralimits](Ultralimits.lean) → [LiftingRings/SteinbergLocus](../../GaloisRepresentations/LiftingRings/SteinbergLocus.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cIdeal_le_a`

In this directory, [Ultrapatching.Ultralimits](Ultralimits.lean#L665) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{cIdeal} \thinspace O \thinspace b \thinspace q \thinspace l \thinspace j \le \mathsf{aIdeal} \thinspace O \thinspace b \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cIdeal_le_a :
    cIdeal O b q l j ≤ aIdeal O b q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Ultralimits"]
    m2["SteinbergLocus"]
    m3["Defs"]
    m4["ReducedHypotheses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ultrapatching.Statement](Statement.lean) · [Ultrapatching.Ultralimits](Ultralimits.lean) · [LiftingRings.SteinbergLocus](../../GaloisRepresentations/LiftingRings/SteinbergLocus.lean) · [PatchingAlgebra.Defs](../PatchingAlgebra/Defs.lean) · [SymplecticTransfer.ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Level</code>](Statement.lean#L20) | — | <code>Mathlib</code> |
| [Ultralimits.lean](Ultralimits.lean) | [<code>IsLim</code>](Ultralimits.lean#L55) | [<code>endData_nonempty</code>](Ultralimits.lean#L1240) | [Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [Ultrapatching/Ultralimits](Ultralimits.lean) → [CompleteLocalRings/DepthAssociatedPrimes](../../../../Reciprocity/RegularWeight/Algebra/CompleteLocalRings/DepthAssociatedPrimes.lean) |
| ArtinConjecture | 2 | [Ultrapatching/Ultralimits](Ultralimits.lean) → [Excellence/KillingVariables](../../../../ArtinConjecture/GaloisFields/Algebra/Excellence/KillingVariables.lean) |
| GaloisRepresentations | 2 | [Ultrapatching/Ultralimits](Ultralimits.lean) → [LiftingRings/SteinbergLocus](../../GaloisRepresentations/LiftingRings/SteinbergLocus.lean) |
| PatchingAlgebra | 2 | [Ultrapatching/Ultralimits](Ultralimits.lean) → [PatchingAlgebra/Defs](../PatchingAlgebra/Defs.lean) |
| Assembly | 1 | [Ultrapatching/Ultralimits](Ultralimits.lean) → [SymplecticTransfer/ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) |
