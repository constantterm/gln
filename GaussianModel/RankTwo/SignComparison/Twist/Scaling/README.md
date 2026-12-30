# Scaling

[Project guide](../../../../../README.md) · [Up to Twist](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Twist.Scaling</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 758 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 3 abbrev, 51 theorem.

## Reading path

One exit from this directory is [ProductFrames](ProductFrames.lean), imported by [Twist/GenericSolutions/Main](../GenericSolutions/Main.lean). Follow that import in reverse to see the surrounding argument.

[Scaling/ProductFrames](ProductFrames.lean) → [GenericSolutions/Main](../GenericSolutions/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rank_eq`

In this directory, [Scaling.BaseProducts](BaseProducts.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Agree} \thinspace X \thinspace Y )$

The conclusion is

$$
X . \mathsf{rank} = Y . \mathsf{rank}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_eq
    (h : Agree X Y) :
    X.rank = Y.rank
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StableHullBlocks"]
    m1["BaseProducts"]
    m2["GenericCuts"]
    m3["Twist"]
    m4["ProductFrames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Scaling.StableHullBlocks](StableHullBlocks.lean) · [Scaling.BaseProducts](BaseProducts.lean) · [Ruled.GenericCuts](../../../Points/Ruled/GenericCuts.lean) · [Legs.Twist](../../../Points/Legs/Twist.lean) · [Scaling.ProductFrames](ProductFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Computes</code>](Defs.lean#L12) | — | [Twist/CastelnuovoFrames](../CastelnuovoFrames.lean) |
| [StableHullDegrees.lean](StableHullDegrees.lean) | [<code>Takes</code>](StableHullDegrees.lean#L30) | [<code>Takes.hull_eq</code>](StableHullDegrees.lean#L91) | [Generic/LegChange](../../../Heights/Frames/Exact/Filters/Generic/LegChange.lean) |
| [StableHullBlocks.lean](StableHullBlocks.lean) | [<code>Near</code>](StableHullBlocks.lean#L33) | [<code>frequently_near</code>](StableHullBlocks.lean#L89) | [StableHullDegrees](StableHullDegrees.lean) |
| [BaseProducts.lean](BaseProducts.lean) | [<code>Agree</code>](BaseProducts.lean#L9) | [<code>exists_mul_base</code>](BaseProducts.lean#L70) | [StableHullBlocks](StableHullBlocks.lean) |
| [AlgebraicLatticeAbsorption.lean](AlgebraicLatticeAbsorption.lean) | — | [<code>pad_of_isAlg</code>](AlgebraicLatticeAbsorption.lean#L102) | [Filters/Main](../../../Heights/Frames/Exact/Filters/Main.lean) |
| [Main.lean](Main.lean) | [<code>Shows</code>](Main.lean#L29) | [<code>_root_.RankTwoForms.Same.Twist.scales</code>](Main.lean#L102) | [StableHullBlocks](StableHullBlocks.lean) |
| [ProductFrames.lean](ProductFrames.lean) | [<code>back</code>](ProductFrames.lean#L39) | [<code>frequently_split</code>](ProductFrames.lean#L196) | [Main](Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 5 | [AuxiliarySystems/FlatProducts](../../../Descent/DirectImage/AuxiliarySystems/FlatProducts.lean) → [Scaling/StableHullBlocks](StableHullBlocks.lean) |
| Heights | 3 | [Generic/BoundedLegs](../../../Heights/Frames/Exact/Filters/Generic/BoundedLegs.lean) → [Scaling/StableHullBlocks](StableHullBlocks.lean) |
| NearLegPoints.lean | 2 | [Twist/NearLegPoints](../NearLegPoints.lean) → [Scaling/AlgebraicLatticeAbsorption](AlgebraicLatticeAbsorption.lean) |
| Points | 2 | [Legs/Twist](../../../Points/Legs/Twist.lean) → [Scaling/BaseProducts](BaseProducts.lean) |
| BaseChange | 1 | [BaseChange/Existence](../../../BaseChange/Existence.lean) → [Scaling/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericSolutions | 3 | [Scaling/ProductFrames](ProductFrames.lean) → [GenericSolutions/Main](../GenericSolutions/Main.lean) |
| Cuts | 1 | [Scaling/StableHullDegrees](StableHullDegrees.lean) → [Scaling/SubfieldScaling](../../Cuts/Scaling/SubfieldScaling.lean) |
| RatioCount.lean | 1 | [Scaling/AlgebraicLatticeAbsorption](AlgebraicLatticeAbsorption.lean) → [Twist/RatioCount](../RatioCount.lean) |
