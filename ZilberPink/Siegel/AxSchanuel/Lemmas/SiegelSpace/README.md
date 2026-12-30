# Siegel Space

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.SiegelSpace</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,156 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 10 def, 18 theorem, 67 lemma.

## Reading path

One exit from this directory is [ComplexStructure](ComplexStructure.lean), imported by [SiegelEffective/PointCount/Main](../../../../SiegelEffective/PointCount/Main.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSpace/ComplexStructure](ComplexStructure.lean) → [PointCount/Main](../../../../SiegelEffective/PointCount/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ComplexStructure.lean](ComplexStructure.lean#L117) at line 117

~~~lean
theorem J1_holds : J1 := by
~~~

From [Equivariance.lean](Equivariance.lean#L108) at line 108

~~~lean
theorem J3_of_holds : J3_of := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnSymmetricMatrices.lean](ActionOnSymmetricMatrices.lean) | [<code>numerator</code>](ActionOnSymmetricMatrices.lean#L12) | [<code>symplecticActionOfMatrixCalculus_holds</code>](ActionOnSymmetricMatrices.lean#L118) | [Statements/Part01](../../Statements/Part01.lean) |
| [AdjointRepresentation.lean](AdjointRepresentation.lean) | [<code>formMat</code>](AdjointRepresentation.lean#L13) | [<code>adjointHodgeRepImplication_holds</code>](AdjointRepresentation.lean#L156) | [Statements/Part01](../../Statements/Part01.lean) |
| [BlockDiagonalRepresentation.lean](BlockDiagonalRepresentation.lean) | — | [<code>blockDiagonalHodgeRep_holds</code>](BlockDiagonalRepresentation.lean#L37) | [Statements/Part01](../../Statements/Part01.lean) |
| [ComplexStructure.lean](ComplexStructure.lean) | — | [<code>J1_holds</code>](ComplexStructure.lean#L117) | [Statements/Part01](../../Statements/Part01.lean) |
| [ComplexStructureDerivative.lean](ComplexStructureDerivative.lean) | [<code>realRows</code>](ComplexStructureDerivative.lean#L17) | [<code>complexStructureDerivativeImplication_holds</code>](ComplexStructureDerivative.lean#L140) | [Statements/Part01](../../Statements/Part01.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>J3_of_holds</code>](Equivariance.lean#L108) | [Statements/Part01](../../Statements/Part01.lean) |
| [SymplecticAction.lean](SymplecticAction.lean) | — | [<code>J2_holds</code>](SymplecticAction.lean#L198) | [Statements/Part01](../../Statements/Part01.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/Part01](../../Statements/Part01.lean) → [SiegelSpace/ComplexStructure](ComplexStructure.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [SiegelSpace/ActionOnSymmetricMatrices](ActionOnSymmetricMatrices.lean) → [Assembly/Main](../../../Assembly/Main.lean) |
| SiegelEffective | 3 | [SiegelSpace/ComplexStructure](ComplexStructure.lean) → [PointCount/Main](../../../../SiegelEffective/PointCount/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
