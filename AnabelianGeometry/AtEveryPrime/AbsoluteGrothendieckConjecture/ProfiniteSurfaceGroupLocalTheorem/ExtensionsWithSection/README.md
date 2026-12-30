# Extensions With Section

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.ExtensionsWithSection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [HodgeTateSection](HodgeTateSection.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `complete_curve_hodgeTate_section`

In a related module on the import path, [ExtensionsWithSection.HodgeTateSection](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/HodgeTateSection.lean#L110) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Sec_Cut`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complete_curve_hodgeTate_section :
    Sec_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Profinite<br/>SurfaceGroupLocalTheorem.ExtensionsWithSection.HodgeTateSection"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurface<br/>GroupLocalTheorem.ExtensionsWithSection.HodgeTateSection"]
    m2["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.Converse.SectionAtPoint"]
    m3["ProPGroupOfCurve"]
    m4["Statement"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.Converse.SectionAtPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[ExtensionsWithSection.HodgeTateSection](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/HodgeTateSection.lean) · [ExtensionsWithSection.HodgeTateSection](HodgeTateSection.lean) · [Converse.SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) · [Converse.ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean) · [ProfiniteSurfaceGroupLocalTheorem.Statement](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Statement.lean) · [Converse.SectionAtPoint](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/SectionAtPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTateSection.lean](HodgeTateSection.lean) | — | [<code>exists_section_hodgeTate_jets_weights_atEveryPrime</code>](HodgeTateSection.lean#L13) | [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ExtensionsWithSection/HodgeTateSection](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/HodgeTateSection.lean) → [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) |
| CompleteCurvesLocal | 1 | [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) → [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 1 | [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean) |
