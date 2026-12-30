# Measure

[Project guide](../../../../README.md) · [Up to ShtukaGraph](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaGraph.Measure</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,180 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 11 structure, 2 abbrev, 2 instance, 81 theorem.

## Reading path

One exit from this directory is [JointPlaces](JointPlaces.lean), imported by [Model/FibreSquare/Defs](../../MainTheorem/Model/FibreSquare/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Measure/JointPlaces](JointPlaces.lean) → [FibreSquare/Defs](../../MainTheorem/Model/FibreSquare/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `seg_centred`

In this directory, [Measure.RandomValuationLimit](RandomValuationLimit.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : E )$

The conclusion is

$$
\mathsf{seg} \thinspace \varphi \in \mathsf{centred} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seg_centred
    (φ : E) :
    seg φ ∈ centred E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RandomValuationLimit"]
    m2["ModeratePlaces"]
    m3["ToricDivisorLimits"]
    m4["JointPlaces"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Measure.Defs](Defs.lean) · [Measure.RandomValuationLimit](RandomValuationLimit.lean) · [Measure.ModeratePlaces](ModeratePlaces.lean) · [Measure.ToricDivisorLimits](ToricDivisorLimits.lean) · [JointVariety.JointPlaces](../JointVariety/JointPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsMajorant</code>](Defs.lean#L12) | [<code>below</code>](Defs.lean#L86) | [ModeratePlaces/Majorant](../../../AllRanks/ModeratePlaces/Majorant.lean) |
| [RandomValuationLimit.lean](RandomValuationLimit.lean) | [<code>Random</code>](RandomValuationLimit.lean#L33) | [<code>livesOn_of_random</code>](RandomValuationLimit.lean#L113) | [Defs](Defs.lean) |
| [ToricDivisorLimits.lean](ToricDivisorLimits.lean) | [<code>Model</code>](ToricDivisorLimits.lean#L29) | [<code>Near.smul</code>](ToricDivisorLimits.lean#L183) | [Defs](Defs.lean) |
| [ToricNumberLimits.lean](ToricNumberLimits.lean) | [<code>Computes</code>](ToricNumberLimits.lean#L9) | [<code>livesOn</code>](ToricNumberLimits.lean#L128) | [ToricDivisorLimits](ToricDivisorLimits.lean) |
| [PairSymmetries.lean](PairSymmetries.lean) | [<code>Stretches</code>](PairSymmetries.lean#L9) | [<code>fieldAnomaly_smul</code>](PairSymmetries.lean#L41) | [ShtukaGraph/PlacesWithBands](../PlacesWithBands.lean) |
| [JointPlaces.lean](JointPlaces.lean) | [<code>Orders</code>](JointPlaces.lean#L16) | [<code>Sized.discard</code>](JointPlaces.lean#L190) | [PairSymmetries](PairSymmetries.lean) |
| [TruncatedPoles.lean](TruncatedPoles.lean) | — | [<code>Ambient.exists_measure_cut</code>](TruncatedPoles.lean#L87) | [ModeratePlaces/SectionMeanPoles](../../../AllRanks/ModeratePlaces/SectionMeanPoles.lean) |
| [ModeratePlaces.lean](ModeratePlaces.lean) | [<code>IsModerate</code>](ModeratePlaces.lean#L14) | [<code>livesOn_of_ambient</code>](ModeratePlaces.lean#L77) | [TruncatedPoles](TruncatedPoles.lean) |
| [Main.lean](Main.lean) | — | [<code>Joined.discard</code>](Main.lean#L10) | [JointPlaces](JointPlaces.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [VarietyProperties/Positivity](../../../AllRanks/VarietyProperties/Positivity.lean) → [Measure/JointPlaces](JointPlaces.lean) |
| Basic.lean | 1 | [ShtukaGraph/Basic](../Basic.lean) → [Measure/ToricDivisorLimits](ToricDivisorLimits.lean) |
| Defs.lean | 1 | [ShtukaGraph/Defs](../Defs.lean) → [Measure/JointPlaces](JointPlaces.lean) |
| JointVariety | 1 | [JointVariety/JointPlaces](../JointVariety/JointPlaces.lean) → [Measure/Main](Main.lean) |
| NullSets.lean | 1 | [ShtukaGraph/NullSets](../NullSets.lean) → [Measure/JointPlaces](JointPlaces.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [Measure/JointPlaces](JointPlaces.lean) → [FibreSquare/Defs](../../MainTheorem/Model/FibreSquare/Defs.lean) |
| TensorProducts | 5 | [Measure/Defs](Defs.lean) → [Transfer/PolytopeClasses](../../../TensorProducts/FibreProduct/Transfer/PolytopeClasses.lean) |
| FormsAtInfinity | 3 | [Measure/JointPlaces](JointPlaces.lean) → [Line/BaseDivisors](../../FormsAtInfinity/CuspFormClass/Line/BaseDivisors.lean) |
| Cover | 2 | [Measure/PairSymmetries](PairSymmetries.lean) → [Model/Places](../../Cover/Model/Places.lean) |
| Boundary | 1 | [Measure/PairSymmetries](PairSymmetries.lean) → [Leaf/DiagonalContinuation](../../Boundary/Leaf/DiagonalContinuation.lean) |
