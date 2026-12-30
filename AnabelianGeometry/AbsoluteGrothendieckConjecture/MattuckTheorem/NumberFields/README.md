# Number Fields

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.NumberFields</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [DecompositionGroup](DecompositionGroup.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[NumberFields/DecompositionGroup](DecompositionGroup.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DecompositionGroup.lean](DecompositionGroup.lean#L44) at line 44

~~~lean
theorem mattuck_numberField_of_descentTheorem (hD : DescentTheorem) : AbsoluteGrothendieck.CurvePicardCorrespondences.Mat := by
~~~

From [PadicClosure.lean](PadicClosure.lean#L7) at line 7

~~~lean
theorem mattuck_padicClosure_of_descentTheorem (hD : DescentTheorem) : AbsoluteGrothendieck.CurveSpreadingOut.MattuckTheoremPadic := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDegreeCompactness.lean](BoundedDegreeCompactness.lean) | — | [<code>exists_tendsto_ultrafilter_of_natDegree_minpoly_le</code>](BoundedDegreeCompactness.lean#L48) | [Completion/AutomorphismExtension](../../KummerClasses/Completion/AutomorphismExtension.lean) |
| [GaloisOrbits.lean](GaloisOrbits.lean) | — | [<code>norm_padicAlgCl_algEquiv</code>](GaloisOrbits.lean#L60) | [BoundedDegreeCompactness](BoundedDegreeCompactness.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>decompositionSubgroupIn</code>](DecompositionGroup.lean#L35) | [<code>mattuck_numberField_of_descentTheorem</code>](DecompositionGroup.lean#L44) | [GaloisOrbits](GaloisOrbits.lean) |
| [PadicClosure.lean](PadicClosure.lean) | — | [<code>mattuck_padicClosure_of_descentTheorem</code>](PadicClosure.lean#L7) | [GaloisOrbits](GaloisOrbits.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CountableModels | 1 | [CountableModels/Statement](../../CountableModels/Statement.lean) → [NumberFields/PadicClosure](PadicClosure.lean) |
| KummerClasses | 1 | [Completion/AutomorphismExtension](../../KummerClasses/Completion/AutomorphismExtension.lean) → [NumberFields/BoundedDegreeCompactness](BoundedDegreeCompactness.lean) |
| Statement.lean | 1 | [MattuckTheorem/Statement](../Statement.lean) → [NumberFields/GaloisOrbits](GaloisOrbits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 1 | [NumberFields/DecompositionGroup](DecompositionGroup.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |
| Main.lean | 1 | [NumberFields/PadicClosure](PadicClosure.lean) → [MattuckTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
