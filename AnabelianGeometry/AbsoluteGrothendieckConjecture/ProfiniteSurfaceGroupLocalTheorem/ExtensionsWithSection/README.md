# Extensions With Section

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.ExtensionsWithSection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [HodgeTateSection](HodgeTateSection.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proPLocalTheorem_section_of_descent`

In this directory, [ExtensionsWithSection.Main](Main.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathbf{N1} . \mathbf{N2} \thinspace p )$

- $( \mathsf{hD} : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `ClosedSurfaceTowers`, $\mathbf{N2}$ denotes `LocalTheoremWithoutWeights`, $\mathbf{N3}$ denotes `CompleteCurveDescent`, $\mathbf{N4}$ denotes `ProPLocalTheorem`.

The conclusion is

$$
\mathbf{N4} \thinspace p \thinspace ( \mathsf{cS} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proPLocalTheorem_section_of_descent
    (hL : ClosedSurfaceTowers.LocalTheoremWithoutWeights p)
    (hD : CompleteCurveDescent p) :
    ProPLocalTheorem p (cS p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ExtensionsWith<br/>Section.Main"]
    m2["InertiaSection"]
    m3["ProfiniteSections.Main"]
    m4["ProPGroupOfCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProfiniteSurfaceGroupLocalTheorem.Statement](../Statement.lean) · [ExtensionsWithSection.Main](Main.lean) · [InertiaExtension.InertiaSection](../../ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean) · [ProfiniteSections.Main](../../NonsplitLocalTheorem/ProfiniteSections/Main.lean) · [Converse.ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTateSection.lean](HodgeTateSection.lean) | — | [<code>complete_curve_hodgeTate_section</code>](HodgeTateSection.lean#L110) | [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>proPLocalTheorem_section_of_descent</code>](Main.lean#L79) | [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 3 | [CuspidalSection/SplitCaseHypotheses](../../NonsplitLocalTheorem/CuspidalSection/SplitCaseHypotheses.lean) → [ExtensionsWithSection/Main](Main.lean) |
| Statement.lean | 2 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) |
| ClosedSurfaceGroups | 1 | [InertiaExtension/InertiaSection](../../ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean) → [ExtensionsWithSection/Main](Main.lean) |
| CompleteCurvesLocal | 1 | [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) → [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) |
| SmoothCurveNoNode | 1 | [LocalSection/FaithfulFieldActions](../../SmoothCurveNoNode/LocalSection/FaithfulFieldActions.lean) → [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 2 | [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean) |
| AtEveryPrime | 1 | [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) → [ExtensionsWithSection/HodgeTateSection](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/HodgeTateSection.lean) |
