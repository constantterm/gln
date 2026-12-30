# Auxiliary Family

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.AuxiliaryFamily</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def, 3 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/PatchedFamilies/PatchedForm](../../../SolubleLayers/LinearMethod/PatchedFamilies/PatchedForm.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFamily/Defs](Defs.lean) → [PatchedFamilies/PatchedForm](../../../SolubleLayers/LinearMethod/PatchedFamilies/PatchedForm.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
structure FitsZ (B : Base J.p) : Prop where
~~~

From [Patching.lean](Patching.lean#L9) at line 9

~~~lean
def PatF : Prop := AllFake fun _ B D _ _ _ 𝓕 L => ∀ X : Family B L 𝓕.HeckeRingScalarExtension, IsFakeZ 𝓕 X → Patched X ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FitsZ</code>](Defs.lean#L12) | — | [HidaFamilies/AdmissibleLoci](../HidaFamilies/AdmissibleLoci.lean) |
| [LevelHypotheses.lean](LevelHypotheses.lean) | [<code>SpecFree2</code>](LevelHypotheses.lean#L5) | — | [Defs](Defs.lean) |
| [Patching.lean](Patching.lean) | [<code>PatF</code>](Patching.lean#L9) | — | [Defs](Defs.lean) |
| [Weights.lean](Weights.lean) | [<code>DatumFormWeights</code>](Weights.lean#L6) | — | [Defs](Defs.lean) |
| [ClassicalForms.lean](ClassicalForms.lean) | [<code>FormEx</code>](ClassicalForms.lean#L5) | — | [Patching/Occurrence](../../Families/Patching/Occurrence.lean) |
| [LevelComplex.lean](LevelComplex.lean) | [<code>TensoredLevelOfFreeQuotient</code>](LevelComplex.lean#L5) | — | [LevelHypotheses](LevelHypotheses.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaTower | 3 | [ZetaTower/LevelTowers](../ZetaTower/LevelTowers.lean) → [AuxiliaryFamily/Defs](Defs.lean) |
| Families | 2 | [Families/AuxiliaryOperators](../Families/AuxiliaryOperators.lean) → [AuxiliaryFamily/Defs](Defs.lean) |
| FreeQuotients | 2 | [FreeQuotients/Basic](../FreeQuotients/Basic.lean) → [AuxiliaryFamily/Defs](Defs.lean) |
| HidaFamilies | 1 | [HidaFamilies/AdmissibleLoci](../HidaFamilies/AdmissibleLoci.lean) → [AuxiliaryFamily/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [AuxiliaryFamily/ClassicalForms](ClassicalForms.lean) → [ClassicalForms/FiniteOrderCharacter](../../Families/ClassicalForms/FiniteOrderCharacter.lean) |
| HidaSlices | 2 | [AuxiliaryFamily/Defs](Defs.lean) → [HidaSlices/ZetaAndSlices](../HidaSlices/ZetaAndSlices.lean) |
| SolubleLayers | 2 | [AuxiliaryFamily/Defs](Defs.lean) → [PatchedFamilies/PatchedForm](../../../SolubleLayers/LinearMethod/PatchedFamilies/PatchedForm.lean) |
| FamilyModels | 1 | [AuxiliaryFamily/Defs](Defs.lean) → [FamilyModels/ModelFromHalves](../FamilyModels/ModelFromHalves.lean) |
| Lattices | 1 | [AuxiliaryFamily/Weights](Weights.lean) → [CoefficientLattices/Reduction](../../Lattices/CoefficientLattices/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
