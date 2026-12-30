# Trace At Place

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.TraceAtPlace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 362 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 11 theorem.

## Reading path

One exit from this directory is [ResidueFieldTower](ResidueFieldTower.lean), imported by [ClassFieldTheory/WittVectors/ResidueEmbedding](../../ClassFieldTheory/WittVectors/ResidueEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[TraceAtPlace/ResidueFieldTower](ResidueFieldTower.lean) → [WittVectors/ResidueEmbedding](../../ClassFieldTheory/WittVectors/ResidueEmbedding.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueFieldTower.lean](ResidueFieldTower.lean#L70) at line 70

~~~lean
theorem tvKey (A : ValuationSubring F') (hA : ∀ c, algebraMap ka F' c ∈ A)
~~~

From [MultiplicationMatrices.lean](MultiplicationMatrices.lean#L11) at line 11

~~~lean
def ValuationBlockMatrixForm : Prop := ∀ (F L : Type) [Field F] [Field L] [Algebra F L], FiniteDimensional F L →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | — | [<code>traceIntegralAtPlace_holds</code>](Integrality.lean#L60) | [ArtinSchreierCharacter/TraceStatements](../../ClassFieldTheory/ArtinSchreierCharacter/TraceStatements.lean) |
| [MultiplicationMatrices.lean](MultiplicationMatrices.lean) | [<code>ValuationBlockMatrixForm</code>](MultiplicationMatrices.lean#L11) | — | [LevelNorm/NormResidueDefs](../../Adeles/LevelNorm/NormResidueDefs.lean) |
| [DiscreteValuationRings.lean](DiscreteValuationRings.lean) | [<code>DiscreteValuationBlockMatrixForm</code>](DiscreteValuationRings.lean#L11) | — | [MultiplicationMatrices](MultiplicationMatrices.lean) |
| [ResidueFieldTrace.lean](ResidueFieldTrace.lean) | [<code>residueTraceOver</code>](ResidueFieldTrace.lean#L11) | [<code>finrank_eq_finrank_of_algebraMap_surjective</code>](ResidueFieldTrace.lean#L85) | [MultiplicationMatrices](MultiplicationMatrices.lean) |
| [ResidueFieldTower.lean](ResidueFieldTower.lean) | [<code>constantsResidueAlgebra</code>](ResidueFieldTower.lean#L14) | [<code>tvKey</code>](ResidueFieldTower.lean#L70) | [ResidueFieldTrace](ResidueFieldTrace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [LevelNorm/NormResidueDefs](../../Adeles/LevelNorm/NormResidueDefs.lean) → [TraceAtPlace/MultiplicationMatrices](MultiplicationMatrices.lean) |
| ClassFieldTheory | 2 | [ArtinSchreierCharacter/TraceStatements](../../ClassFieldTheory/ArtinSchreierCharacter/TraceStatements.lean) → [TraceAtPlace/MultiplicationMatrices](MultiplicationMatrices.lean) |
| Curves | 1 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [TraceAtPlace/ResidueFieldTower](ResidueFieldTower.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdaptedBasis | 3 | [TraceAtPlace/DiscreteValuationRings](DiscreteValuationRings.lean) → [AdaptedBasis/Discreteness](../AdaptedBasis/Discreteness.lean) |
| ClassFieldTheory | 3 | [TraceAtPlace/ResidueFieldTower](ResidueFieldTower.lean) → [WittVectors/ResidueEmbedding](../../ClassFieldTheory/WittVectors/ResidueEmbedding.lean) |
| Curves | 3 | [TraceAtPlace/MultiplicationMatrices](MultiplicationMatrices.lean) → [ZeroDivisorDegree/PlaceBelow](../../Curves/ZeroDivisorDegree/PlaceBelow.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
