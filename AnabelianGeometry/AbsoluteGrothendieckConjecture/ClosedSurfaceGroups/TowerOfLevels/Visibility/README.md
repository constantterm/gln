# Visibility

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Visibility</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,417 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [EtaClosed](EtaClosed.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Visibility/EtaClosed](EtaClosed.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ab_surjective_on_V`

In this directory, [Visibility.VisiblePoints](VisiblePoints.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_surjective_on_V
    (M : Mod X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairOrbits"]
    m1["VisiblePoints"]
    m2["Commutators"]
    m3["Notation"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Visibility.PairOrbits](PairOrbits.lean) · [Visibility.VisiblePoints](VisiblePoints.lean) · [Visibility.Commutators](Commutators.lean) · [Definitions.Notation](../Definitions/Notation.lean) · [Visibility.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaClosed.lean](EtaClosed.lean) | — | [<code>gaussPointAuxiliaryProperty_holds</code>](EtaClosed.lean#L295) | [Classes/ClassesOfPoint](../Classes/ClassesOfPoint.lean) |
| [PairOrbits.lean](PairOrbits.lean) | [<code>ps_D</code>](PairOrbits.lean#L251) | [<code>ps_D_ex</code>](PairOrbits.lean#L387) | [Classes/ConjugationOnLattice](../Classes/ConjugationOnLattice.lean) |
| [Commutators.lean](Commutators.lean) | — | [<code>commutator_mem_and_ab_eq_zero</code>](Commutators.lean#L35) | [Classes/FoxRange](../Classes/FoxRange.lean) |
| [PairsFixingClass.lean](PairsFixingClass.lean) | — | [<code>ps_main</code>](PairsFixingClass.lean#L120) | [PairOrbits](PairOrbits.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | — | [<code>visible_of_at_of_parent_eta_eq</code>](VisiblePoints.lean#L384) | [Commutators](Commutators.lean) |
| [Main.lean](Main.lean) | — | [<code>visibilityProperty_holds</code>](Main.lean#L10) | [VisiblePoints](VisiblePoints.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 10 | [Classes/ClassStabiliser](../Classes/ClassStabiliser.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| Definitions | 9 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [Visibility/EtaClosed](EtaClosed.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerAssembly.lean | 3 | [Visibility/EtaClosed](EtaClosed.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
