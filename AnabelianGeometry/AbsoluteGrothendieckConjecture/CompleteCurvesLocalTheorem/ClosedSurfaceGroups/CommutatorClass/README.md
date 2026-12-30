# Commutator Class

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.CommutatorClass</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 520 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorClass/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_ab_eq_of_lattice`

In this directory, [CommutatorClass.CongruenceSubgroups](CongruenceSubgroups.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ab_eq_of_lattice
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonvanishingOnCommutator"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.CommutatorClass.CongruenceSubgroups"]
    m2["AbelRelationStatements"]
    m3["IndependentCommutator"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.CommutatorClass.CongruenceSubgroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CommutatorClass.NonvanishingOnCommutator](NonvanishingOnCommutator.lean) · [CommutatorClass.CongruenceSubgroups](CongruenceSubgroups.lean) · [ClosedSurfaceGroups.AbelRelationStatements](../AbelRelationStatements.lean) · [CommutatorClass.IndependentCommutator](IndependentCommutator.lean) · [CommutatorClass.CongruenceSubgroups](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/CommutatorClass/CongruenceSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterPowerSeries.lean](CharacterPowerSeries.lean) | [<code>characterSeries</code>](CharacterPowerSeries.lean#L11) | [<code>isClosed_maximalIdeal_pow₂</code>](CharacterPowerSeries.lean#L74) | [SurfaceGroupDuality/Main](../../../SurfaceGroupDuality/Main.lean) |
| [CrossedHomomorphisms.lean](CrossedHomomorphisms.lean) | — | [<code>pres_of_surfSys₂</code>](CrossedHomomorphisms.lean#L68) | [CharacterPowerSeries](CharacterPowerSeries.lean) |
| [LinearTerm.lean](LinearTerm.lean) | — | [<code>crossedHom_linear_term_symm_key</code>](LinearTerm.lean#L36) | [CrossedHomomorphisms](CrossedHomomorphisms.lean) |
| [NonvanishingOnCommutator.lean](NonvanishingOnCommutator.lean) | — | [<code>not_forall_cocycle_commutator_eq_zero</code>](NonvanishingOnCommutator.lean#L24) | [LinearTerm](LinearTerm.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>abCongruenceSubgroup</code>](CongruenceSubgroups.lean#L34) | [<code>exists_closed_surface_presentation</code>](CongruenceSubgroups.lean#L76) | [NonvanishingOnCommutator](NonvanishingOnCommutator.lean) |
| [IndependentCommutator.lean](IndependentCommutator.lean) | — | [<code>false_of_independent_of_mem_modPowerKernels</code>](IndependentCommutator.lean#L41) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>commutator_class_moved₂</code>](Main.lean#L8) | [IndependentCommutator](IndependentCommutator.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [CommutatorClass/CongruenceSubgroups](CongruenceSubgroups.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/MaximalIdealPowers](../../../HodgeTateWeightsFreeProP/FreeProPGroups/MaximalIdealPowers.lean) → [CommutatorClass/CharacterPowerSeries](CharacterPowerSeries.lean) |
| SurfaceGroupDuality | 1 | [SurfaceGroupDuality/Main](../../../SurfaceGroupDuality/Main.lean) → [CommutatorClass/CharacterPowerSeries](CharacterPowerSeries.lean) |
| VisiblePoints | 1 | [LevelSubgroups/Lemmas](../../../VisiblePoints/LevelSubgroups/Lemmas.lean) → [CommutatorClass/NonvanishingOnCommutator](NonvanishingOnCommutator.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CommutatorClass/Main](Main.lean) → [CommutatorClass/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/CommutatorClass/Main.lean) |
| HomologyCharacter | 2 | [CommutatorClass/Main](Main.lean) → [AbelRelation/CommutatorClass](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/CommutatorClass.lean) |
| Main.lean | 1 | [CommutatorClass/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |
