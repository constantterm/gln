# Commutator Class

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.CommutatorClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorClass/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_mem_ab_eq_of_lattice_atEveryPrime`

In this directory, [CommutatorClass.CongruenceSubgroups](CongruenceSubgroups.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ab_eq_of_lattice_atEveryPrime
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairOfClosedGroup"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.CommutatorClass.CongruenceSubgroups"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.CommutatorClass.CongruenceSubgroups"]
    m3["Notation"]
    m4["CommutatorClass.<br/>IndependentCommutator"]
    m5["AbelRelation.<br/>IndependentCommutator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceGroups.PairOfClosedGroup](../PairOfClosedGroup.lean) · [CommutatorClass.CongruenceSubgroups](CongruenceSubgroups.lean) · [CommutatorClass.CongruenceSubgroups](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/CommutatorClass/CongruenceSubgroups.lean) · [Statements.Notation](../TowerOfLevels/Statements/Notation.lean) · [CommutatorClass.IndependentCommutator](IndependentCommutator.lean) · [AbelRelation.IndependentCommutator](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/IndependentCommutator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>abCongruenceSubgroupAtEveryPrime</code>](CongruenceSubgroups.lean#L36) | [<code>exists_closed_surface_presentation_atEveryPrime</code>](CongruenceSubgroups.lean#L78) | [CommutatorClass/CongruenceSubgroups](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/CommutatorClass/CongruenceSubgroups.lean) |
| [IndependentCommutator.lean](IndependentCommutator.lean) | — | [<code>false_of_independent_of_mem_modPowerKernels_atEveryPrime</code>](IndependentCommutator.lean#L44) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>commutator_class_moved₂_atEveryPrime</code>](Main.lean#L10) | [IndependentCommutator](IndependentCommutator.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CommutatorClass/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/CommutatorClass/Main.lean) → [CommutatorClass/Main](Main.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [CommutatorClass/IndependentCommutator](IndependentCommutator.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../PairOfClosedGroup.lean) → [CommutatorClass/CongruenceSubgroups](CongruenceSubgroups.lean) |
| TowerOfLevels | 1 | [Statements/Notation](../TowerOfLevels/Statements/Notation.lean) → [CommutatorClass/CongruenceSubgroups](CongruenceSubgroups.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [CommutatorClass/CongruenceSubgroups](CongruenceSubgroups.lean) → [AbelRelation/IndependentCommutator](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/IndependentCommutator.lean) |
| Main.lean | 1 | [CommutatorClass/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |
