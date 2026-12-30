# Inertia Local Theorem

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.InertiaLocalTheorem</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/CompleteCurves](../CompleteCurves.lean). Follow that import in reverse to see the surrounding argument.

[InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) → [HomologyCharacter/CompleteCurves](../CompleteCurves.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `completeCurveLocalTheorem_of_inertiaChiOnH2Iff`

In this directory, [InertiaLocalTheorem.SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `InertiaChiOnH2Iff`, $\mathbf{N2}$ denotes `CompleteCurveLocalTheoremFromWeights`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completeCurveLocalTheorem_of_inertiaChiOnH2Iff
    (hI : InertiaChiOnH2Iff p) :
    CompleteCurveLocalTheoremFromWeights p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaHypotheses"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.InertiaLocalTheorem.SectionOverOpenSubgroup"]
    m2["Statement"]
    m3["LocalTheoremFromWeights"]
    m4["CompleteCurves"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.InertiaLocalTheorem.SectionOverOpenSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InertiaLocalTheorem.InertiaHypotheses](InertiaHypotheses.lean) · [InertiaLocalTheorem.SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) · [HomologyCharacter.Statement](../Statement.lean) · [CompleteCurves.LocalTheoremFromWeights](../ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) · [HomologyCharacter.CompleteCurves](../CompleteCurves.lean) · [InertiaLocalTheorem.SectionOverOpenSubgroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaHypotheses.lean](InertiaHypotheses.lean) | — | [<code>noStableProcyclicClass_inertia</code>](InertiaHypotheses.lean#L33) | [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../../LocalTheoremFromWeights.lean) |
| [SectionOverOpenSubgroup.lean](SectionOverOpenSubgroup.lean) | [<code>arithmeticActionOfSection</code>](SectionOverOpenSubgroup.lean#L20) | [<code>completeCurveLocalTheorem_of_inertiaChiOnH2Iff</code>](SectionOverOpenSubgroup.lean#L92) | [InertiaHypotheses](InertiaHypotheses.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 7 | [CompleteCurves/LocalTheoremFromWeights](../ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) |
| LocalTheoremFromWeights.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../../LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/InertiaHypotheses](InertiaHypotheses.lean) |
| NodalSurfaceGroups | 1 | [GraphOfGroups/Nodes](../../NodalSurfaceGroups/GraphOfGroups/Nodes.lean) → [InertiaLocalTheorem/InertiaHypotheses](InertiaHypotheses.lean) |
| Statement.lean | 1 | [HomologyCharacter/Statement](../Statement.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup.lean) |
| CompleteCurves.lean | 1 | [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) → [HomologyCharacter/CompleteCurves](../CompleteCurves.lean) |
