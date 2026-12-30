# Local Factor Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LocalFactorComparison</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 691 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 47 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [Assembly/UnramifiedCorrespondence/ConditionalUnramified](../../Assembly/UnramifiedCorrespondence/ConditionalUnramified.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactorComparison/Part06](Part06.lean) → [UnramifiedCorrespondence/ConditionalUnramified](../../Assembly/UnramifiedCorrespondence/ConditionalUnramified.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part06.lean](Part06.lean#L46) at line 46

~~~lean
theorem j6e_holds : J6e := by
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem functionalEquationFrameImplication_holds : FunctionalEquationFrameImplication := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoCharacters.lean](TwoCharacters.lean) | [<code>InverseRootProduct</code>](TwoCharacters.lean#L7) | [<code>two</code>](TwoCharacters.lean#L121) | [GodementJacquet/Nonvanishing](../GodementJacquet/Nonvanishing.lean) |
| [Supercuspidality.lean](Supercuspidality.lean) | — | [<code>sc_of</code>](Supercuspidality.lean#L103) | [TwoCharacters](TwoCharacters.lean) |
| [Part06.lean](Part06.lean) | — | [<code>j6e_holds</code>](Part06.lean#L46) | [TestFunctions/RankOneSystem](../../EtaleCohomology/TestFunctions/RankOneSystem.lean) |
| [DeterminantHeckeCharacter.lean](DeterminantHeckeCharacter.lean) | [<code>tr0</code>](DeterminantHeckeCharacter.lean#L27) | [<code>exists_heckeCharacter_satake_prod</code>](DeterminantHeckeCharacter.lean#L54) | [Part06](Part06.lean) |
| [GaloisCharacter.lean](GaloisCharacter.lean) | [<code>TwistedLFunctionRelation</code>](GaloisCharacter.lean#L9) | [<code>aux</code>](GaloisCharacter.lean#L53) | [DeterminantHeckeCharacter](DeterminantHeckeCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>functionalEquationFrameImplication_holds</code>](Main.lean#L13) | [GaloisCharacter](GaloisCharacter.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ConverseTheorem/CuspFormsGL1](../../AutomorphicForms/ConverseTheorem/CuspFormsGL1.lean) → [LocalFactorComparison/Part06](Part06.lean) |
| TraceFormula | 3 | [MomentMethod/ConjugateBounds](../../TraceFormula/MomentMethod/ConjugateBounds.lean) → [LocalFactorComparison/Main](Main.lean) |
| CharacterTwists | 2 | [CharacterTwists/ChangeOfChart](../CharacterTwists/ChangeOfChart.lean) → [LocalFactorComparison/DeterminantHeckeCharacter](DeterminantHeckeCharacter.lean) |
| ClassFieldTheory | 2 | [IdeleRayGroup/Main](../../ClassFieldTheory/IdeleRayGroup/Main.lean) → [LocalFactorComparison/Part06](Part06.lean) |
| EtaleCohomology | 1 | [TestFunctions/RankOneSystem](../../EtaleCohomology/TestFunctions/RankOneSystem.lean) → [LocalFactorComparison/Part06](Part06.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LocalFactorComparison/Main](Main.lean) → [UnramifiedCorrespondence/ConditionalUnramified](../../Assembly/UnramifiedCorrespondence/ConditionalUnramified.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
