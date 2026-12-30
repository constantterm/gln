# Vanishing Below Middle Degree

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.VanishingBelowMiddleDegree</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 25 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../../../Reciprocity/RegularWeight/Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[VanishingBelowMiddleDegree/Statement](Statement.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../../../Reciprocity/RegularWeight/Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def HasImagQuadraticSplitAtTwo (F : Type) [Field F] : Prop := ∃ (d : ℕ) (δ : F), d % 8 = 7 ∧ δ ^ 2 = -(d : F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasImagQuadraticSplitAtTwo</code>](Statement.lean#L8) | — | [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) → [VanishingBelowMiddleDegree/Statement](Statement.lean) |
| Schemes | 1 | [ProjectiveSpace/ProjectiveLineGluing](../../Schemes/ProjectiveSpace/ProjectiveLineGluing.lean) → [VanishingBelowMiddleDegree/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [VanishingBelowMiddleDegree/Statement](Statement.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../../../Reciprocity/RegularWeight/Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| Assembly | 1 | [VanishingBelowMiddleDegree/Statement](Statement.lean) → [VanishingBelowMiddleDegree/TrivialCharacter](../../Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean) |
| AutomorphicForms | 1 | [VanishingBelowMiddleDegree/Statement](Statement.lean) → [UnitaryU22/SiegelParabolic](../../AutomorphicForms/UnitaryU22/SiegelParabolic.lean) |
| ModuliSpaces | 1 | [VanishingBelowMiddleDegree/Statement](Statement.lean) → [ComplexUniformisation/DomainDimension](../../ModuliSpaces/ComplexUniformisation/DomainDimension.lean) |
| Schemes | 1 | [VanishingBelowMiddleDegree/Statement](Statement.lean) → [Correspondences/Compactification](../../Schemes/Correspondences/Compactification.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
