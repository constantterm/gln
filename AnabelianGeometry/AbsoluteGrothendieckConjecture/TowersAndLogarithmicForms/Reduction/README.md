# Reduction

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.Reduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [CompleteCurvesLocal/WeightOneInjectivity/Reduction](../../CompleteCurvesLocal/WeightOneInjectivity/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Lemmas](Lemmas.lean) → [WeightOneInjectivity/Reduction](../../CompleteCurvesLocal/WeightOneInjectivity/Reduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_self₂`

In this directory, [Reduction.Lemmas](Lemmas.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : F )$

The conclusion is

$$
a \in \mathsf{Cyc} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_self₂
    (a : F) :
    a ∈ Cyc a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaReduction"]
    m1["Lemmas"]
    m2["CappedGroupStatements"]
    m3["CuspClassCount"]
    m4["Main"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceGroups.InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) · [Reduction.Lemmas](Lemmas.lean) · [TowersAndLogarithmicForms.CappedGroupStatements](../CappedGroupStatements.lean) · [CappedGroupWeights.CuspClassCount](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/CuspClassCount.lean) · [Reduction.Main](Main.lean) · [WeightOneInjectivity.Reduction](../../CompleteCurvesLocal/WeightOneInjectivity/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>hom_conj_invariant</code>](Lemmas.lean#L100) | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>red_main</code>](Main.lean#L12) | [Lemmas](Lemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 2 | [CappedGroupWeights/CuspClassCount](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/CuspClassCount.lean) → [Reduction/Lemmas](Lemmas.lean) |
| CappedGroupStatements.lean | 1 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [Reduction/Lemmas](Lemmas.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → [Reduction/Lemmas](Lemmas.lean) |
| SplitExtensions | 1 | [SplitExtensions/Splitting](../SplitExtensions/Splitting.lean) → [Reduction/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Reduction/Lemmas](Lemmas.lean) → [Reduction/Lemmas](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Reduction/Lemmas.lean) |
| CompleteCurvesLocal | 2 | [Reduction/Lemmas](Lemmas.lean) → [WeightOneInjectivity/Reduction](../../CompleteCurvesLocal/WeightOneInjectivity/Reduction.lean) |
| DensityOnePlaces | 1 | [Reduction/Lemmas](Lemmas.lean) → [WeightOneForms/FormOnCurve](../../DensityOnePlaces/WeightOneForms/FormOnCurve.lean) |
| GenusBound | 1 | [Reduction/Lemmas](Lemmas.lean) → [MultiplicityOne/WeightOneCoordinates](../../GenusBound/MultiplicityOne/WeightOneCoordinates.lean) |
| Main.lean | 1 | [Reduction/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
