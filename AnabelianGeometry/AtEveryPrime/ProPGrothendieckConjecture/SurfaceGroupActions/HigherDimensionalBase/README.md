# Higher Dimensional Base

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.HigherDimensionalBase</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [WeightsInAnyDimension](WeightsInAnyDimension.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean). Follow that import in reverse to see the surrounding argument.

[HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_openSubgroup_kappa_mapsTo_atEveryPrime`

In a related module on the import path, [WeightCriterion.EmbeddingExtension](../WeightCriterion/EmbeddingExtension.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{OpenSubgroup} \thinspace Y . Q )$

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace Z . E , \forall e \in U , \forall u \in O , Z . \kappa \thinspace e \thinspace u \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_openSubgroup_kappa_mapsTo_atEveryPrime
    (O : OpenSubgroup Y.Q) :
    ∃ U : OpenSubgroup Z.E, ∀ e ∈ U, ∀ u ∈ O, Z.κ e u ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.ProPGrothendieckConjecture.Surface<br/>GroupActions.WeightCriterion.EmbeddingExtension"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroup<br/>Actions.HigherDimensionalBase.WeightsInAnyDimension"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.Surface<br/>GroupActions.HigherDimensionalBase.WeightsInAnyDimension"]
    m3["MaximalCyclicOrbits"]
    m4["SurfaceGroup"]
    m5["AnabelianGeometry.ProPGrothendieckConjecture.Surface<br/>GroupActions.WeightCriterion.EmbeddingExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[WeightCriterion.EmbeddingExtension](../WeightCriterion/EmbeddingExtension.lean) · [HigherDimensionalBase.WeightsInAnyDimension](WeightsInAnyDimension.lean) · [HigherDimensionalBase.WeightsInAnyDimension](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) · [InertiaAndFiniteOrbits.MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) · [Statements.SurfaceGroup](../Statements/SurfaceGroup.lean) · [WeightCriterion.EmbeddingExtension](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/EmbeddingExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsInAnyDimension.lean](WeightsInAnyDimension.lean) | — | [<code>we_of_cyclotomic_weights_le_one_atEveryPrime</code>](WeightsInAnyDimension.lean#L11) | [HigherDimensionalBase/WeightsInAnyDimension](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [HigherDimensionalBase/WeightsInAnyDimension](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) → [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) |
| WeightCriterion | 1 | [WeightCriterion/EmbeddingExtension](../WeightCriterion/EmbeddingExtension.lean) → [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 1 | [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
