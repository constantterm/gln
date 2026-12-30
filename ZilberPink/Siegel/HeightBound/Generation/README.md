# Generation

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.Generation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 855 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 37 theorem.

## Reading path

One exit from this directory is [Geometry](Geometry.lean), imported by [HeightBound/GenericPoint/Geometry](../GenericPoint/Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Generation/Geometry](Geometry.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Geometry.lean](Geometry.lean#L44) at line 44

~~~lean
theorem geo : GeometricBoundOfParts := by
~~~

From [Part02.lean](Part02.lean#L41) at line 41

~~~lean
theorem gn1 : PigeonholeProjectorOfParts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chain.lean](Chain.lean) | — | [<code>ch</code>](Chain.lean#L34) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>cong</code>](Congruence.lean#L29) | [HeightBound/GeometricStatements](../GeometricStatements.lean) |
| [Span.lean](Span.lean) | — | [<code>spn</code>](Span.lean#L38) | [HeightBound/GeometricStatements](../GeometricStatements.lean) |
| [Geometry.lean](Geometry.lean) | — | [<code>geo</code>](Geometry.lean#L44) | [HeightBound/AdmissibleAlgebraStatements](../AdmissibleAlgebraStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>prop</code>](Part03.lean#L106) | [HeightBound/AdmissibleAlgebraStatements](../AdmissibleAlgebraStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>changeOfFrameOfParts_holds</code>](Part01.lean#L119) | [Chain](Chain.lean) |
| [Part02.lean](Part02.lean) | — | [<code>gn1</code>](Part02.lean#L41) | [Endomorphisms/TensorBounds](../Endomorphisms/TensorBounds.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleAlgebraStatements.lean | 2 | [HeightBound/AdmissibleAlgebraStatements](../AdmissibleAlgebraStatements.lean) → [Generation/Geometry](Geometry.lean) |
| Endomorphisms | 2 | [Endomorphisms/TensorBounds](../Endomorphisms/TensorBounds.lean) → [Generation/Part01](Part01.lean) |
| GeometricStatements.lean | 2 | [HeightBound/GeometricStatements](../GeometricStatements.lean) → [Generation/Congruence](Congruence.lean) |
| PunctureStatements.lean | 1 | [HeightBound/PunctureStatements](../PunctureStatements.lean) → [Generation/Chain](Chain.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoint | 6 | [Generation/Congruence](Congruence.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) |
| SiegelEffective | 3 | [Generation/Geometry](Geometry.lean) → [EffectiveHeightGeometry/Part03](../../../SiegelEffective/EffectiveHeightGeometry/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
