# Inertia Local Theorem

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.InertiaLocalTheorem</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 177 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/CompleteCurves](../CompleteCurves.lean). Follow that import in reverse to see the surrounding argument.

[InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) → [HomologyCharacter/CompleteCurves](../CompleteCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `completeCurveLocalTheorem_of_inertiaChiOnH2Iff_atEveryPrime`

In this directory, [InertiaLocalTheorem.SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `InertiaChiOnH2IffAtEveryPrime`, $\mathbf{N2}$ denotes `CompleteCurveLocalTheoremFromWeightsAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completeCurveLocalTheorem_of_inertiaChiOnH2Iff_atEveryPrime
    (hI : InertiaChiOnH2IffAtEveryPrime p) :
    CompleteCurveLocalTheoremFromWeightsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaHypotheses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.InertiaLocalTheorem.SectionOverOpenSubgroup"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.InertiaLocalTheorem.SectionOverOpenSubgroup"]
    m3["LocalTheoremFromWeights"]
    m4["CompleteCurves"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InertiaLocalTheorem.InertiaHypotheses](InertiaHypotheses.lean) · [InertiaLocalTheorem.SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) · [InertiaLocalTheorem.SectionOverOpenSubgroup](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup.lean) · [CompleteCurves.LocalTheoremFromWeights](../ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) · [HomologyCharacter.CompleteCurves](../CompleteCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaHypotheses.lean](InertiaHypotheses.lean) | — | [<code>noStableProcyclicClass_inertia_atEveryPrime</code>](InertiaHypotheses.lean#L37) | [InertiaLocalTheorem/InertiaHypotheses](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |
| [SectionOverOpenSubgroup.lean](SectionOverOpenSubgroup.lean) | [<code>arithmeticActionOfSectionAtEveryPrime</code>](SectionOverOpenSubgroup.lean#L19) | [<code>completeCurveLocalTheorem_of_inertiaChiOnH2Iff_atEveryPrime</code>](SectionOverOpenSubgroup.lean#L90) | [InertiaHypotheses](InertiaHypotheses.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 6 | [CompleteCurves/LocalTheoremFromWeights](../ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) |
| AbsoluteGrothendieckConjecture | 2 | [InertiaLocalTheorem/SectionOverOpenSubgroup](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) |
| NodalSurfaceGroups | 1 | [GraphOfGroups/ClosedGroupHypotheses](../../NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses.lean) → [InertiaLocalTheorem/InertiaHypotheses](InertiaHypotheses.lean) |
| NonsplitCompleteCurves | 1 | [LocalSection/InertiaWeights](../../NonsplitCompleteCurves/LocalSection/InertiaWeights.lean) → [InertiaLocalTheorem/InertiaHypotheses](InertiaHypotheses.lean) |
| Statement.lean | 1 | [HomologyCharacter/Statement](../Statement.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurves.lean | 1 | [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) → [HomologyCharacter/CompleteCurves](../CompleteCurves.lean) |
