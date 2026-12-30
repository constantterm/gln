# Stage Complexes

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.StageComplexes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 258 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 13 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[StageComplexes/Statements](Statements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L7) at line 7

~~~lean
def toEnd {R M : Type} [CommRing R] [AddCommGroup M] [Module R M] [ArtinAllFields.Ch.DifferentialGrading M] (h : ArtinAllFields.Ch.IsDifferentialGraded R M) (f : M →ₗ[R] M) :
~~~

From [Comparison.lean](Comparison.lean#L47) at line 47

~~~lean
theorem s2Bridge_holds : S2Bridge := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>toEnd</code>](Statements.lean#L7) | — | [CharacteristicZeroChains/Statement](../../../HomologicalAlgebra/CharacteristicZeroChains/Statement.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>s2Bridge_holds</code>](Comparison.lean#L47) | [Statements](Statements.lean) |
| [DifferentialGradedModule.lean](DifferentialGradedModule.lean) | — | [<code>dgHomotopyOnComplex_holds</code>](DifferentialGradedModule.lean#L58) | [Statements](Statements.lean) |
| [IsomorphismTransfer.lean](IsomorphismTransfer.lean) | — | [<code>s2IsoNull_holds</code>](IsomorphismTransfer.lean#L22) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>s2StageJ_holds</code>](Main.lean#L16) | [Statements](Statements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [OrdinaryChains/Basic](../../../../AllFields/Complexes/OrdinaryChains/Basic.lean) → [StageComplexes/Main](Main.lean) |
| HomologicalAlgebra | 1 | [CharacteristicZeroChains/Statement](../../../HomologicalAlgebra/CharacteristicZeroChains/Statement.lean) → [StageComplexes/Statements](Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [StageComplexes/Comparison](Comparison.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
| HomologicalAlgebra | 1 | [StageComplexes/Statements](Statements.lean) → [CharacteristicZeroChains/CompactInductionCoefficients](../../../HomologicalAlgebra/CharacteristicZeroChains/CompactInductionCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
