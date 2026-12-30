# Parabolic Descent

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.ParabolicDescent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,485 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 109 def, 3 structure, 7 abbrev, 2 instance, 142 theorem, 21 lemma.

## Reading path

One exit from this directory is [Resultant](Resultant.lean), imported by [AutomorphicForms/DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicDescent/Resultant](Resultant.lean) → [DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Resultant.lean](Resultant.lean#L1830) at line 1830

~~~lean
theorem weylCharacterFormulaGeneralLinear_holds : WeylCharacterFormulaGeneralLinear := by
~~~

From [Classes.lean](Classes.lean#L516) at line 516

~~~lean
theorem desc : ParabolicDescent₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfVariable.lean](ChangeOfVariable.lean) | — | [<code>int_coset</code>](ChangeOfVariable.lean#L73) | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) |
| [Resultant.lean](Resultant.lean) | [<code>ProductTestFunction₅</code>](Resultant.lean#L496) | [<code>weylCharacterFormulaGeneralLinear_holds</code>](Resultant.lean#L1830) | [UnitaryDefinitions/GeometricSums](../../AutomorphicForms/UnitaryDefinitions/GeometricSums.lean) |
| [Classes.lean](Classes.lean) | [<code>Hy</code>](Classes.lean#L211) | [<code>desc</code>](Classes.lean#L516) | [Resultant](Resultant.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [ParabolicDescent/Resultant](Resultant.lean) |
| AutomorphicForms | 2 | [FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) → [ParabolicDescent/Resultant](Resultant.lean) |
| ClassFieldTheory | 1 | [CMHeckeCharacters/QuadraticReciprocity](../../ClassFieldTheory/CMHeckeCharacters/QuadraticReciprocity.lean) → [ParabolicDescent/Resultant](Resultant.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ParabolicDescent/Resultant](Resultant.lean) |
| FundamentalLemma | 1 | [FundamentalLemma/Statement](../FundamentalLemma/Statement.lean) → [ParabolicDescent/Resultant](Resultant.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegrals | 4 | [ParabolicDescent/Resultant](Resultant.lean) → [OrbitalIntegrals/TransferInvariance](../OrbitalIntegrals/TransferInvariance.lean) |
| AutomorphicForms | 3 | [ParabolicDescent/Resultant](Resultant.lean) → [DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean) |
| Reciprocity | 3 | [ParabolicDescent/Resultant](Resultant.lean) → [SupercuspidalTypes/Statements](../../../../Reciprocity/RegularWeight/PadicGroups/SupercuspidalTypes/Statements.lean) |
| Assembly | 2 | [ParabolicDescent/Classes](Classes.lean) → [UnitaryGroups/GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean) |
| UnitaryClasses | 2 | [ParabolicDescent/Resultant](Resultant.lean) → [UnitaryClasses/SignPatterns](../UnitaryClasses/SignPatterns.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
