# Conjugation Properness

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.ConjugationProperness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 251 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 16 theorem.

## Reading path

One exit from this directory is [MatrixAlgebras](MatrixAlgebras.lean), imported by [TraceFormula/UnitaryGeometricSide/Properness](../UnitaryGeometricSide/Properness.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationProperness/MatrixAlgebras](MatrixAlgebras.lean) → [UnitaryGeometricSide/Properness](../UnitaryGeometricSide/Properness.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixAlgebras.lean](MatrixAlgebras.lean#L34) at line 34

~~~lean
theorem matrix_centralizer_proper : MatrixCentralizerProper := by
~~~

From [Reduction.lean](Reduction.lean#L47) at line 47

~~~lean
theorem isDiscreteCocompactExtension_rationalEmbedding (hs : Continuous (star : FiniteAdelicAlgebra E 𝔅 → FiniteAdelicAlgebra E 𝔅)) (hd : ∀ i p, A.sg i p = 1) [LG (DivisionAlgebraAdelicUnits (archDataWi…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>MatrixCentralizerProper</code>](Reduction.lean#L9) | [<code>isDiscreteCocompactExtension_rationalEmbedding</code>](Reduction.lean#L47) | [UnitaryBaseChange/HarmonicModules](../UnitaryBaseChange/HarmonicModules.lean) |
| [MatrixAlgebras.lean](MatrixAlgebras.lean) | — | [<code>matrix_centralizer_proper</code>](MatrixAlgebras.lean#L34) | [Reduction](Reduction.lean) |
| [DefiniteCase.lean](DefiniteCase.lean) | [<code>ArchimedeanUnitaryElements</code>](DefiniteCase.lean#L49) | [<code>definiteDivisionProper_holds</code>](DefiniteCase.lean#L70) | [Reduction](Reduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) → [ConjugationProperness/MatrixAlgebras](MatrixAlgebras.lean) |
| UnitaryGeometricSide | 2 | [UnitaryGeometricSide/CharacteristicPolynomial](../UnitaryGeometricSide/CharacteristicPolynomial.lean) → [ConjugationProperness/DefiniteCase](DefiniteCase.lean) |
| Adeles | 1 | [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) → [ConjugationProperness/MatrixAlgebras](MatrixAlgebras.lean) |
| UnitaryBaseChange | 1 | [UnitaryBaseChange/HarmonicModules](../UnitaryBaseChange/HarmonicModules.lean) → [ConjugationProperness/Reduction](Reduction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ConjugationProperness/DefiniteCase](DefiniteCase.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| UnitaryTori | 2 | [ConjugationProperness/Reduction](Reduction.lean) → [UnitaryTori/CentraliserProperness](../UnitaryTori/CentraliserProperness.lean) |
| UnitaryGeometricSide | 1 | [ConjugationProperness/MatrixAlgebras](MatrixAlgebras.lean) → [UnitaryGeometricSide/Properness](../UnitaryGeometricSide/Properness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
