# Transfer

[Project guide](../../../../../README.md) · [Up to AllIsomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms.Transfer</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 114 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [FibreSum](FibreSum.lean), imported by [CurvesOverTowers/MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/FibreSum](FibreSum.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rc_zero`

In this directory, [Transfer.FibreSum](FibreSum.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PointwiseFixingSubgroup`.

The conclusion is

$$
\forall s \in X . \mathbf{N1} \thinspace ( \mathsf{insert} \thinspace f \thinspace X . \mathsf{ConstantField}_{3} ) , \mathsf{rcT} \thinspace A . J \thinspace q \thinspace e \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rc_zero :
    ∀ s ∈ X.PointwiseFixingSubgroup (insert f X.ConstantField₃), rcT A.J q e s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cosets"]
    m1["FibreSum"]
    m2["ConstantFibreSum"]
    m3["Part01"]
    m4["AllIsomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Transfer.Cosets](Cosets.lean) · [Transfer.FibreSum](FibreSum.lean) · [FibreSums.ConstantFibreSum](../../../SurfaceGroupActions/FibreSums/ConstantFibreSum.lean) · [Assembly.Part01](../../../SurfaceGroupActions/PadicSimpson/Assembly/Part01.lean) · [MainTheorems.AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cosets.lean](Cosets.lean) | [<code>rcS</code>](Cosets.lean#L7) | [<code>coset_transfer_pow</code>](Cosets.lean#L43) | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) |
| [FibreSum.lean](FibreSum.lean) | — | [<code>rc_of</code>](FibreSum.lean#L43) | [Cosets](Cosets.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [FibreSums/ConstantFibreSum](../../../SurfaceGroupActions/FibreSums/ConstantFibreSum.lean) → [Transfer/FibreSum](FibreSum.lean) |
| InvarianceNearIdentity.lean | 1 | [AllIsomorphisms/InvarianceNearIdentity](../InvarianceNearIdentity.lean) → [Transfer/FibreSum](FibreSum.lean) |
| Statements | 1 | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) → [Transfer/Cosets](Cosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [Transfer/FibreSum](FibreSum.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |
