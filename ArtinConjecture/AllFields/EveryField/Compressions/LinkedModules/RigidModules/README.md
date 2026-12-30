# Rigid Modules

[Project guide](../../../../../../README.md) · [Up to LinkedModules](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.LinkedModules.RigidModules</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [Specialization](Specialization.lean), imported by [Compressions/LinkedModules/IntervalInduction](../IntervalInduction.lean). Follow that import in reverse to see the surrounding argument.

[RigidModules/Specialization](Specialization.lean) → [LinkedModules/IntervalInduction](../IntervalInduction.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `all_mono`

In this directory, [RigidModules.ConeGenericPoint](ConeGenericPoint.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \forall j \lt n , j \in Z \to j \in Z^{\prime} )$

The conclusion is

$$
( \mathsf{zer} \thinspace D \thinspace b \thinspace Z ) . \mathsf{all} \thinspace O \thinspace n \thinspace S \le ( \mathsf{zer} \thinspace D \thinspace b \thinspace Z^{\prime} ) . \mathsf{all} \thinspace O \thinspace n \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem all_mono
    (z : ∀ j < n, j ∈ Z → j ∈ Z') :
    (zer D b Z).all O n S ≤ (zer D b Z').all O n S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Small"]
    m1["ConeGenericPoint"]
    m2["Ends"]
    m3["Specialization"]
    m4["GoingDown"]
    m5["KatzMeasure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Purity.Small](../../../RankInduction/Purity/Small.lean) · [RigidModules.ConeGenericPoint](ConeGenericPoint.lean) · [Purity.Ends](../../../RankInduction/Purity/Ends.lean) · [RigidModules.Specialization](Specialization.lean) · [RigidFaces.GoingDown](../RigidFaces/GoingDown.lean) · [RigidFaces.KatzMeasure](../RigidFaces/KatzMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoingDown.lean](GoingDown.lean) | — | [<code>relation</code>](GoingDown.lean#L159) | [RigidSpaces/RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) |
| [ConeGenericPoint.lean](ConeGenericPoint.lean) | — | [<code>end_unique</code>](ConeGenericPoint.lean#L67) | [Purity/Ends](../../../RankInduction/Purity/Ends.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>step</code>](Specialization.lean#L97) | [ConeGenericPoint](ConeGenericPoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 7 | [Purity/Constituents](../../../RankInduction/Purity/Constituents.lean) → [RigidModules/Specialization](Specialization.lean) |
| Defs.lean | 1 | [LinkedModules/Defs](../Defs.lean) → [RigidModules/Specialization](Specialization.lean) |
| RigidSpaces | 1 | [RigidSpaces/RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) → [RigidModules/GoingDown](GoingDown.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidFaces | 3 | [RigidModules/ConeGenericPoint](ConeGenericPoint.lean) → [RigidFaces/GoingDown](../RigidFaces/GoingDown.lean) |
| IntervalInduction.lean | 1 | [RigidModules/Specialization](Specialization.lean) → [LinkedModules/IntervalInduction](../IntervalInduction.lean) |
