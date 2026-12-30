# Finite Groups

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.Statements.RepresentationTheory.FiniteGroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,406 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 89 theorem.

## Reading path

One exit from this directory is [ArtinPoleFormula](ArtinPoleFormula.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGroups/ArtinPoleFormula](ArtinPoleFormula.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArtinPoleFormula.lean](ArtinPoleFormula.lean#L400) at line 400

~~~lean
theorem artin_galoisType_pairing_formula : TransferCuspidality.CuspidalityInputs → TransferCuspidality.ClassFunctionMatching → TransferCuspidality.ArtinPoleOrderFormula → TransferCuspidality.ArtinGalois…
~~~

From [InducedRepresentations.lean](InducedRepresentations.lean#L321) at line 321

~~~lean
theorem induced_representation_exists : InducedRepresentationExists := InducedRepBlockMatrices.induced_representation_exists_aux
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedRepresentations.lean](InducedRepresentations.lean) | [<code>extendByZero₆</code>](InducedRepresentations.lean#L8) | [<code>induced_representation_exists</code>](InducedRepresentations.lean#L321) | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) |
| [MatrixCharacters.lean](MatrixCharacters.lean) | [<code>rp</code>](MatrixCharacters.lean#L7) | [<code>finiteGroupCharacterTheory</code>](MatrixCharacters.lean#L175) | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) |
| [ArtinPoleFormula.lean](ArtinPoleFormula.lean) | [<code>fixedFieldCharacter</code>](ArtinPoleFormula.lean#L306) | [<code>artin_galoisType_pairing_formula</code>](ArtinPoleFormula.lean#L400) | [WeilDeligne/Statement](../../../SmallRank/GaloisRepresentations/WeilDeligne/Statement.lean) |
| [ProjectiveImageOrder.lean](ProjectiveImageOrder.lean) | [<code>Env</code>](ProjectiveImageOrder.lean#L228) | [<code>galOrd</code>](ProjectiveImageOrder.lean#L456) | [ArtinFamilies/ClassFunctions](../../GaloisRepresentations/ArtinFamilies/ClassFunctions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) → [FiniteGroups/InducedRepresentations](InducedRepresentations.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [FiniteGroups/ArtinPoleFormula](ArtinPoleFormula.lean) |
| GaloisRepresentations | 1 | [ArtinFamilies/ClassFunctions](../../GaloisRepresentations/ArtinFamilies/ClassFunctions.lean) → [FiniteGroups/ProjectiveImageOrder](ProjectiveImageOrder.lean) |
| SmallRank | 1 | [WeilDeligne/Statement](../../../SmallRank/GaloisRepresentations/WeilDeligne/Statement.lean) → [FiniteGroups/ArtinPoleFormula](ArtinPoleFormula.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [FiniteGroups/ArtinPoleFormula](ArtinPoleFormula.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| AdmissibleClasses | 1 | [FiniteGroups/ArtinPoleFormula](ArtinPoleFormula.lean) → [CuspidalityCriteria/Mackey](../../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
