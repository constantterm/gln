# Rank One

[Project guide](../../../../README.md) · [Up to CompactLieGroups](../README.md)

<code>GaussianModel.Foundations.CompactLieGroups.RankOne</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 629 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 10 instance, 64 theorem.

## Reading path

One exit from this directory is [Rotation](Rotation.lean), imported by [Position/UnitQuaternions/Defs](../../../QuaternionForms/Position/UnitQuaternions/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/Rotation](Rotation.lean) → [UnitQuaternions/Defs](../../../QuaternionForms/Position/UnitQuaternions/Defs.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rot_eq`

In this directory, [RankOne.Rotation](Rotation.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace q \rbrace$

The conclusion is

$$
\mathsf{rot} \thinspace p = \mathsf{rot} \thinspace q \leftrightarrow p = q \lor p = - q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rot_eq
    {p q} :
    rot p = rot q ↔ p = q ∨ p = -q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Quaternions"]
    m1["Rotation"]
    m2["CompactLieGroups.Defs"]
    m3["Subgroups"]
    m4["CentralExtension"]
    m5["UnitQuaternions.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RankOne.Quaternions](Quaternions.lean) · [RankOne.Rotation](Rotation.lean) · [CompactLieGroups.Defs](../Defs.lean) · [RankOne.Subgroups](Subgroups.lean) · [RankOne.CentralExtension](CentralExtension.lean) · [UnitQuaternions.Defs](../../../QuaternionForms/Position/UnitQuaternions/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quaternions.lean](Quaternions.lean) | [<code>S3</code>](Quaternions.lean#L7) | [<code>perfect</code>](Quaternions.lean#L138) | <code>Mathlib</code> |
| [Rotation.lean](Rotation.lean) | [<code>instIsTopologicalGroupSubtypeMatrixMemSubmonoidSpecialUnitaryGroupOfIsTopologicalRingOfContinuousStar</code>](Rotation.lean#L22) | [<code>SpecialOrthogonalThree.center_eq_bot</code>](Rotation.lean#L120) | [Quaternions](Quaternions.lean) |
| [CentralExtension.lean](CentralExtension.lean) | — | [<code>SpecialOrthogonalThree.exists_lift</code>](CentralExtension.lean#L75) | [Rotation](Rotation.lean) |
| [Subgroups.lean](Subgroups.lean) | [<code>cosines</code>](Subgroups.lean#L6) | [<code>S3.bijective</code>](Subgroups.lean#L61) | [Rotation](Rotation.lean) |
| [DimensionThree.lean](DimensionThree.lean) | — | [<code>finrank_eq_three</code>](DimensionThree.lean#L31) | [CompactLieGroups/LieAlgebra](../LieAlgebra.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteIndex_sup_centralizer</code>](Main.lean#L118) | [DimensionThree](DimensionThree.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [CompactLieGroups/Basic](../Basic.lean) → [RankOne/Main](Main.lean) |
| Defs.lean | 1 | [CompactLieGroups/Defs](../Defs.lean) → [RankOne/Rotation](Rotation.lean) |
| LieAlgebra.lean | 1 | [CompactLieGroups/LieAlgebra](../LieAlgebra.lean) → [RankOne/DimensionThree](DimensionThree.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 3 | [RankOne/Rotation](Rotation.lean) → [UnitQuaternions/Defs](../../../QuaternionForms/Position/UnitQuaternions/Defs.lean) |
| AutomorphicForms | 1 | [RankOne/Quaternions](Quaternions.lean) → [LocalLanglandsBijection/InverseRoots](../../../../AutomorphicForms/GeneralLinear/NumberFields/PadicGroups/LocalLanglandsBijection/InverseRoots.lean) |
| Laurent | 1 | [RankOne/Main](Main.lean) → [Clifford/Main](../../Laurent/Clifford/Main.lean) |
| Statement | 1 | [RankOne/Rotation](Rotation.lean) → [Statement/Poisson](../../Statement/Poisson.lean) |
