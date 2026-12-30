# Capped Group Weights

[Project guide](../../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.CappedGroupWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 87 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/CuspClasses/CuspCocycles](../../ClosedGroupsModuloCusps/CuspClasses/CuspCocycles.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroupWeights/Main](Main.lean) → [CuspClasses/CuspCocycles](../../ClosedGroupsModuloCusps/CuspClasses/CuspCocycles.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cuspSection_two_le_prime_atEveryPrime`

In a related module on the import path, [CuspSections.CuspCocycles](../../ClosedSurfaceGroups/CuspSections/CuspCocycles.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspSection_two_le_prime_atEveryPrime
    (X : CtxAtEveryPrime p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusZeroAndOpenSubgroups.CappedGroupWeights.Main"]
    m1["CuspSections.<br/>CuspCocycles"]
    m2["PuncturedSurface<br/>Weights.Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusZeroAndOpenSubgroups.CappedGroupWeights.Main"]
    m4["CuspClasses.CuspCocycles"]
    m5["PreimageMarking"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[CappedGroupWeights.Main](Main.lean) · [CuspSections.CuspCocycles](../../ClosedSurfaceGroups/CuspSections/CuspCocycles.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [CappedGroupWeights.Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CappedGroupWeights/Main.lean) · [CuspClasses.CuspCocycles](../../ClosedGroupsModuloCusps/CuspClasses/CuspCocycles.lean) · [CuspSections.PreimageMarking](../../ClosedSurfaceGroups/CuspSections/PreimageMarking.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>eigen_hom_kills_cusp_of_weight_ne_one_atEveryPrime</code>](Multiplicities.lean#L16) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>cusps_malnormal_openSubgroup_atEveryPrime</code>](Main.lean#L15) | [CappedGroupWeights/Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CappedGroupWeights/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CappedGroupWeights/Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CappedGroupWeights/Main.lean) → [CappedGroupWeights/Main](Main.lean) |
| PuncturedSurfaceWeights | 2 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [CappedGroupWeights/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [CappedGroupWeights/Main](Main.lean) → [CuspSections/PreimageMarking](../../ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) |
| ClosedGroupsModuloCusps | 1 | [CappedGroupWeights/Main](Main.lean) → [CuspClasses/CuspCocycles](../../ClosedGroupsModuloCusps/CuspClasses/CuspCocycles.lean) |
| DeterminantFactorization | 1 | [CappedGroupWeights/Multiplicities](Multiplicities.lean) → [SurfaceGroups/CappedPairing](../../DeterminantFactorization/SurfaceGroups/CappedPairing.lean) |
