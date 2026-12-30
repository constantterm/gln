# Statements

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.Statements</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 428 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 77 def, 9 structure, 2 inductive, 2 abbrev.

## Reading path

One exit from this directory is [TensorRigidity](TensorRigidity.lean), imported by [Functoriality/AllFields/Statement](../../AllFields/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/TensorRigidity](TensorRigidity.lean) → [AllFields/Statement](../../AllFields/Statement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TensorRigidity.lean](TensorRigidity.lean#L4) at line 4

~~~lean
def TensorRigid (F : Type) [Field F] [NumberField F] (rec : LocalCorrespondence.Rec) : Prop :=
~~~

From [Joint.lean](Joint.lean#L18) at line 18

~~~lean
def Parent : Prop := Functoriality ∧ ((MaassForm.Selberg ∧ MaassForm.Ramanujan) ∧ MaassForm.SelbergMod ∧ MaassForm.RamanujanMod) ∧ GT.Main ∧ GT.MainMod ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProducts.lean](TensorProducts.lean) | [<code>TensorAll</code>](TensorProducts.lean#L11) | — | [LocalGlobal/RegularParameters](../../Statements/Assembly/LocalGlobal/RegularParameters.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>JMap</code>](IntermediateStatements.lean#L43) | — | [TensorProducts](TensorProducts.lean) |
| [Joint.lean](Joint.lean) | [<code>Parent</code>](Joint.lean#L18) | — | [TensorProducts](TensorProducts.lean) |
| [AssemblyDefs.lean](AssemblyDefs.lean) | [<code>Cons</code>](AssemblyDefs.lean#L17) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [TensorRigidity.lean](TensorRigidity.lean) | [<code>TensorRigid</code>](TensorRigidity.lean#L4) | — | [Joint](Joint.lean) |
| [TowersPairFamilies.lean](TowersPairFamilies.lean) | [<code>LF</code>](TowersPairFamilies.lean#L15) | — | [Padding/Statement](../Padding/Statement.lean) |
| [AnalyticLocalTheorem.lean](AnalyticLocalTheorem.lean) | [<code>co</code>](AnalyticLocalTheorem.lean#L10) | — | [TowersPairFamilies](TowersPairFamilies.lean) |
| [FunctionalEquationConstant.lean](FunctionalEquationConstant.lean) | [<code>TowerFunctionalEquationUniform</code>](FunctionalEquationConstant.lean#L8) | — | [AnalyticLocalTheorem](AnalyticLocalTheorem.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 30 | [ArchimedeanParameters/ContinuousCharacters](../../Statements/ArchimedeanParameters/ContinuousCharacters.lean) → [Statements/Joint](Joint.lean) |
| SmallRank | 9 | [Definitions/ArchimedeanPlaces](../../SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [Statements/Joint](Joint.lean) |
| Padding | 1 | [Padding/Statement](../Padding/Statement.lean) → [Statements/TowersPairFamilies](TowersPairFamilies.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerFamilies | 5 | [Statements/FunctionalEquationConstant](FunctionalEquationConstant.lean) → [WhittakerFamilies/TowerFunctionalEquation](../WhittakerFamilies/TowerFunctionalEquation.lean) |
| Assembly | 4 | [Statements/TensorRigidity](TensorRigidity.lean) → [Assembly/TensorRigidity](../Assembly/TensorRigidity.lean) |
| AnalyticContinuation | 2 | [Statements/AnalyticLocalTheorem](AnalyticLocalTheorem.lean) → [AnalyticContinuation/DualPoleOrder](../AnalyticContinuation/DualPoleOrder.lean) |
| ArchimedeanData | 2 | [Statements/TowersPairFamilies](TowersPairFamilies.lean) → [ArchimedeanData/Complex](../ArchimedeanData/Complex.lean) |
| LocalTheorem | 2 | [Statements/FunctionalEquationConstant](FunctionalEquationConstant.lean) → [LocalTheorem/PaddedIntegrals](../LocalTheorem/PaddedIntegrals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
