# Normal Faces

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.NormalFaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,090 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 4 instance, 56 theorem.

## Reading path

One exit from this directory is [FacesNormal](FacesNormal.lean), imported by [AllFields/GaloisPoints/SystemOfParameters](../../../AllFields/GaloisPoints/SystemOfParameters.lean). Follow that import in reverse to see the surrounding argument.

[NormalFaces/FacesNormal](FacesNormal.lean) → [GaloisPoints/SystemOfParameters](../../../AllFields/GaloisPoints/SystemOfParameters.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FacesNormal.lean](FacesNormal.lean#L99) at line 99

~~~lean
theorem normal (h : IsNice p I t e) (c : Finset (Option (Fin n))) :
~~~

From [ResidueExtension.lean](ResidueExtension.lean#L91) at line 91

~~~lean
theorem normal_flat [IsCNL R] [IsCNL R'] [PerfectField (ResidueField R')] (h : IsNice p I t e)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativelyPerfect.lean](RelativelyPerfect.lean) | [<code>Fr</code>](RelativelyPerfect.lean#L9) | [<code>exists_expansion</code>](RelativelyPerfect.lean#L309) | [CompleteLocalRings/CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean) |
| [NormalityAscent.lean](NormalityAscent.lean) | — | [<code>normal_of_relPerfect</code>](NormalityAscent.lean#L208) | [RelativelyPerfect](RelativelyPerfect.lean) |
| [PolydiscDimensions.lean](PolydiscDimensions.lean) | — | [<code>le_dim</code>](PolydiscDimensions.lean#L65) | [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |
| [Faces.lean](Faces.lean) | [<code>fc</code>](Faces.lean#L10) | [<code>height</code>](Faces.lean#L146) | [PolydiscDimensions](PolydiscDimensions.lean) |
| [FacesNormal.lean](FacesNormal.lean) | — | [<code>normal</code>](FacesNormal.lean#L99) | [Faces](Faces.lean) |
| [ResidueExtension.lean](ResidueExtension.lean) | — | [<code>normal_flat</code>](ResidueExtension.lean#L91) | [FacesNormal](FacesNormal.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [CompleteLocalRings/CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean) → [NormalFaces/ResidueExtension](ResidueExtension.lean) |
| AllFields | 3 | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → [NormalFaces/FacesNormal](FacesNormal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [NormalFaces/FacesNormal](FacesNormal.lean) → [GaloisPoints/SystemOfParameters](../../../AllFields/GaloisPoints/SystemOfParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
