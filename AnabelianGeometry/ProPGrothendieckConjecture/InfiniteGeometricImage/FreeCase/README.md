# Free Case

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.FreeCase</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 26 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Membership](Membership.lean), imported by [InfiniteGeometricImage/CyclotomicWeights/Main](../CyclotomicWeights/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeCase/Membership](Membership.lean) → [CyclotomicWeights/Main](../CyclotomicWeights/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mv_free`

In this directory, [FreeCase.Free](Free.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GeometricOrbitsComplexBase`.

The conclusion is

$$
\mathsf{M0} \land \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mv_free :
    M0 ∧ GeometricOrbitsComplexBase
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VirtuallySoluble<br/>Action.Main"]
    m1["Free"]
    m2["ScalarOnLayer"]
    m3["Congruence.Main"]
    m4["Membership"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VirtuallySolubleAction.Main](../../VirtuallySolubleAction/Main.lean) · [FreeCase.Free](Free.lean) · [FiniteOrbits.ScalarOnLayer](../../VirtuallySolubleAction/FiniteOrbits/ScalarOnLayer.lean) · [Congruence.Main](../../VirtuallySolubleAction/GroupAlgebraFiltration/Congruence/Main.lean) · [FreeCase.Membership](Membership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Free.lean](Free.lean) | — | [<code>mv_free</code>](Free.lean#L15) | [VirtuallySolubleAction/Main](../../VirtuallySolubleAction/Main.lean) |
| [Membership.lean](Membership.lean) | — | [<code>cor_mem</code>](Membership.lean#L7) | [Free](Free.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 7 | [FiniteOrbits/ScalarOnLayer](../../VirtuallySolubleAction/FiniteOrbits/ScalarOnLayer.lean) → [FreeCase/Free](Free.lean) |
| IrreducibleLayers | 4 | [Levels/Conclusion](../../IrreducibleLayers/Levels/Conclusion.lean) → [FreeCase/Membership](Membership.lean) |
| GeometricOrbitsMembers.lean | 1 | [InfiniteGeometricImage/GeometricOrbitsMembers](../GeometricOrbitsMembers.lean) → [FreeCase/Membership](Membership.lean) |
| GeometricOrbitsReduction.lean | 1 | [InfiniteGeometricImage/GeometricOrbitsReduction](../GeometricOrbitsReduction.lean) → [FreeCase/Free](Free.lean) |
| Main.lean | 1 | [InfiniteGeometricImage/Main](../Main.lean) → [FreeCase/Membership](Membership.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 1 | [FreeCase/Membership](Membership.lean) → [Assembly/Main](../AffineAction/Unipotent/Assembly/Main.lean) |
| CyclotomicWeights | 1 | [FreeCase/Membership](Membership.lean) → [CyclotomicWeights/Main](../CyclotomicWeights/Main.lean) |
