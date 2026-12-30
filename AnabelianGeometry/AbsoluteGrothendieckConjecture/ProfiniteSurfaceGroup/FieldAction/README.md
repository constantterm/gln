# Field Action

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.FieldAction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [CurveField](CurveField.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FieldAction/CurveField](CurveField.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ac_mv`

In this directory, [FieldAction.ExtensionAction](ExtensionAction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Lin} \thinspace k \thinspace \mathsf{af} )$

- $( O : \mathsf{Place} \thinspace k \thinspace \mathsf{KK} )$

- $( t : G )$

The conclusion is

$$
\exists O^{\prime} : \mathsf{Place} \thinspace k \thinspace \mathsf{KK} , \forall z : \mathsf{KK} , z \in O^{\prime} . 1 \leftrightarrow \mathsf{af} \thinspace t \thinspace z \in O . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ac_mv
    (h : Lin k af)
    (O : Place k KK)
    (t : G) :
    ∃ O' : Place k KK, ∀ z : KK, z ∈ O'.1 ↔ af t z ∈ O.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenNormalSubgroup"]
    m1["ExtensionAction"]
    m2["CurveField"]
    m3["TransportStatement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FieldAction.OpenNormalSubgroup](OpenNormalSubgroup.lean) · [FieldAction.ExtensionAction](ExtensionAction.lean) · [FieldAction.CurveField](CurveField.lean) · [Towers.TransportStatement](../../LevelComparison/Towers/TransportStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenNormalSubgroup.lean](OpenNormalSubgroup.lean) | [<code>subgroupGaloisProjection</code>](OpenNormalSubgroup.lean#L24) | [<code>extendedAction_conj_eq</code>](OpenNormalSubgroup.lean#L80) | [Malnormality/Main](../Malnormality/Main.lean) |
| [ExtensionAction.lean](ExtensionAction.lean) | — | [<code>ac_core</code>](ExtensionAction.lean#L40) | [OpenNormalSubgroup](OpenNormalSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>ac_iso</code>](Main.lean#L9) | [OpenNormalSubgroup](OpenNormalSubgroup.lean) |
| [CurveField.lean](CurveField.lean) | — | [<code>ac_act</code>](CurveField.lean#L9) | [ExtensionAction](ExtensionAction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Malnormality | 1 | [Malnormality/Main](../Malnormality/Main.lean) → [FieldAction/OpenNormalSubgroup](OpenNormalSubgroup.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateTheorems.lean | 2 | [FieldAction/CurveField](CurveField.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 2 | [FieldAction/OpenNormalSubgroup](OpenNormalSubgroup.lean) → [LevelActions/ActionOnLevelField](../../ProfiniteSurfaceGroupLocalTheorem/LevelActions/ActionOnLevelField.lean) |
| DensityOnePlaces | 1 | [FieldAction/OpenNormalSubgroup](OpenNormalSubgroup.lean) → [Eigenforms/CuspElements](../../DensityOnePlaces/Eigenforms/CuspElements.lean) |
| LevelComparison | 1 | [FieldAction/ExtensionAction](ExtensionAction.lean) → [Towers/TransportStatement](../../LevelComparison/Towers/TransportStatement.lean) |
