# Transport

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.Transport</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 816 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 6 def, 82 theorem.

## Reading path

One exit from this directory is [FieldIsomorphismParameters](FieldIsomorphismParameters.lean), imported by [TensorProducts/Assembly/Blocks](../Assembly/Blocks.lean). Follow that import in reverse to see the surrounding argument.

[Transport/FieldIsomorphismParameters](FieldIsomorphismParameters.lean) → [Assembly/Blocks](../Assembly/Blocks.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FieldIsomorphismParameters.lean](FieldIsomorphismParameters.lean#L26) at line 26

~~~lean
theorem trPar : TrPar := by
~~~

From [Twist.lean](Twist.lean#L26) at line 26

~~~lean
theorem twC : TwistCompatibility := fun hG k _ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistArchimedeanModule.lean](TwistArchimedeanModule.lean) | — | [<code>recv_mul</code>](TwistArchimedeanModule.lean#L45) | [ModelComparison/Archimedean](../../Statements/AutomorphicForms/ModelComparison/Archimedean.lean) |
| [TwistStandardModule.lean](TwistStandardModule.lean) | — | [<code>stdAt_tw</code>](TwistStandardModule.lean#L73) | [TwistArchimedeanModule](TwistArchimedeanModule.lean) |
| [FieldIsomorphismModules.lean](FieldIsomorphismModules.lean) | [<code>th</code>](FieldIsomorphismModules.lean#L23) | [<code>irreducibleSubquotient_transportSubmodule</code>](FieldIsomorphismModules.lean#L187) | [Statements/AssemblyDefs](../Statements/AssemblyDefs.lean) |
| [UnitaryTwist.lean](UnitaryTwist.lean) | — | [<code>exp_ex</code>](UnitaryTwist.lean#L24) | [Statements/AssemblyDefs](../Statements/AssemblyDefs.lean) |
| [FieldIsomorphismForms.lean](FieldIsomorphismForms.lean) | [<code>thI</code>](FieldIsomorphismForms.lean#L16) | [<code>trRep</code>](FieldIsomorphismForms.lean#L115) | [FieldIsomorphismModules](FieldIsomorphismModules.lean) |
| [FieldIsomorphismLocalComponents.lean](FieldIsomorphismLocalComponents.lean) | [<code>reT</code>](FieldIsomorphismLocalComponents.lean#L69) | [<code>parameterAtEmbedding_comp</code>](FieldIsomorphismLocalComponents.lean#L125) | [FieldIsomorphismModules](FieldIsomorphismModules.lean) |
| [TwistLocalComponents.lean](TwistLocalComponents.lean) | — | [<code>localComponent_twist₂</code>](TwistLocalComponents.lean#L79) | [UnitaryTwist](UnitaryTwist.lean) |
| [FieldIsomorphismParameters.lean](FieldIsomorphismParameters.lean) | — | [<code>trPar</code>](FieldIsomorphismParameters.lean#L26) | [FieldIsomorphismLocalComponents](FieldIsomorphismLocalComponents.lean) |
| [Twist.lean](Twist.lean) | — | [<code>twC</code>](Twist.lean#L26) | [TwistLocalComponents](TwistLocalComponents.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 34 | [ArchimedeanParameters/ContinuousCharacters](../../Statements/ArchimedeanParameters/ContinuousCharacters.lean) → [Transport/TwistLocalComponents](TwistLocalComponents.lean) |
| SmallRank | 13 | [Definitions/ArchimedeanPlaces](../../SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [Transport/TwistLocalComponents](TwistLocalComponents.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Transport/FieldIsomorphismParameters](FieldIsomorphismParameters.lean) → [Assembly/Blocks](../Assembly/Blocks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
