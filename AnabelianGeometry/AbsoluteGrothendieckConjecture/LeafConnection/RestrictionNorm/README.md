# Restriction Norm

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.RestrictionNorm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [LeafRestriction](LeafRestriction.lean), imported by [LeafConnection/LevelZeroModule/ConnectionBound](../LevelZeroModule/ConnectionBound.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionNorm/LeafRestriction](LeafRestriction.lean) → [LevelZeroModule/ConnectionBound](../LevelZeroModule/ConnectionBound.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nu_down`

In a related module on the import path, [CoordinateNorm.Scaling](../CoordinateNorm/Scaling.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathsf{Gen} \thinspace \beta \thinspace r )$

Here $\mathbf{N1}$ denotes `HolomorphicFunctions`.

The conclusion is

$$
\exists C : \mathbb{R} , 0 \le C \land \forall f \in \mathbf{N1} \thinspace \beta \thinspace r , \mathsf{HLe} \thinspace \beta \thinspace r \thinspace f \thinspace ( C \cdot Q . \mathsf{nu} \thinspace r \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nu_down
    (hG : Gen β r) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ f ∈ HolomorphicFunctions β r, HLe β r f (C * Q.nu r f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scaling"]
    m1["LeafRestriction"]
    m2["Collected"]
    m3["ConnectionBound"]
    m4["RadiiNorms"]
    m5["GroupRingDensity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[CoordinateNorm.Scaling](../CoordinateNorm/Scaling.lean) · [RestrictionNorm.LeafRestriction](LeafRestriction.lean) · [ThickLeafFunctions.Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) · [LevelZeroModule.ConnectionBound](../LevelZeroModule/ConnectionBound.lean) · [DegeneratePlaneSplitting.RadiiNorms](../../ClosedGroupsModuloCusps/DegeneratePlaneSplitting/RadiiNorms.lean) · [CoordinateNorm.GroupRingDensity](../CoordinateNorm/GroupRingDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeafRestriction.lean](LeafRestriction.lean) | — | [<code>nu_leaf_restriction_le_polyradiusGaussNorm</code>](LeafRestriction.lean#L37) | [CoordinateNorm/Scaling](../CoordinateNorm/Scaling.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateNorm | 1 | [CoordinateNorm/Scaling](../CoordinateNorm/Scaling.lean) → [RestrictionNorm/LeafRestriction](LeafRestriction.lean) |
| SenOperatorWeights | 1 | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) → [RestrictionNorm/LeafRestriction](LeafRestriction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [RestrictionNorm/LeafRestriction](LeafRestriction.lean) → [DegeneratePlaneSplitting/RadiiNorms](../../ClosedGroupsModuloCusps/DegeneratePlaneSplitting/RadiiNorms.lean) |
| LevelZeroModule | 1 | [RestrictionNorm/LeafRestriction](LeafRestriction.lean) → [LevelZeroModule/ConnectionBound](../LevelZeroModule/ConnectionBound.lean) |
