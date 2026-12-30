# Cusp Forms

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.CuspForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,251 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 35 def, 2 structure, 1 abbrev, 1 instance, 186 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/Main](Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L279) at line 279

~~~lean
theorem main : TotallyRealFunctorialityTheorem := fun F _ _ _ =>
~~~

From [DefinitionComparison.lean](DefinitionComparison.lean#L202) at line 202

~~~lean
theorem checks : CuspFormExistsEveryRank ∧ SatakeInfCharWellDefined ∧ RankOneCuspFormHeckeCharacter ∧ RealPlaceConditionIffForm ∧ ∀ (k : CharactersWithLocalConditions.Fld) [NumberField k] (π : Automorph…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionsAndRepresentations.lean](FunctionsAndRepresentations.lean) | [<code>IsSquareIntegrableAutomorphicSpace</code>](FunctionsAndRepresentations.lean#L1127) | [<code>exp_neg'</code>](FunctionsAndRepresentations.lean#L1420) | [CuspForms/SatakeForm](../../Statements/CuspForms/SatakeForm.lean) |
| [VectorForm.lean](VectorForm.lean) | [<code>instInfinitePl</code>](VectorForm.lean#L10) | [<code>bA2</code>](VectorForm.lean#L116) | [Temperedness/CommutingEndomorphismGrowth](../../AutomorphicForms/Temperedness/CommutingEndomorphismGrowth.lean) |
| [FunctionForm.lean](FunctionForm.lean) | [<code>H</code>](FunctionForm.lean#L14) | [<code>bB3</code>](FunctionForm.lean#L211) | [VectorForm](VectorForm.lean) |
| [Main.lean](Main.lean) | [<code>sv</code>](Main.lean#L28) | [<code>main</code>](Main.lean#L279) | [FunctionsAndRepresentations](FunctionsAndRepresentations.lean) |
| [DefinitionComparison.lean](DefinitionComparison.lean) | — | [<code>checks</code>](DefinitionComparison.lean#L202) | [Main](Main.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 25 | [AdelicDefinitionsGL2/EigenvectorExistence](../../AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean) → [CuspForms/DefinitionComparison](DefinitionComparison.lean) |
| Statements | 6 | [CuspForms/Converses](../../Statements/CuspForms/Converses.lean) → [CuspForms/DefinitionComparison](DefinitionComparison.lean) |
| PadicGroups | 5 | [JacquetExponents/Bound](../../PadicGroups/JacquetExponents/Bound.lean) → [CuspForms/Main](Main.lean) |
| ClassFieldTheory | 2 | [ArtinMap/HeckeCharacter](../../ClassFieldTheory/ArtinMap/HeckeCharacter.lean) → [CuspForms/FunctionsAndRepresentations](FunctionsAndRepresentations.lean) |
| RealGroups | 2 | [LanglandsClassification/SmoothIwasawa](../../RealGroups/LanglandsClassification/SmoothIwasawa.lean) → [CuspForms/FunctionsAndRepresentations](FunctionsAndRepresentations.lean) |

## Used outside by

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 38 | [CuspForms/FunctionsAndRepresentations](FunctionsAndRepresentations.lean) → [EigenfunctionModule/EigenvalueTransfer](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/EigenfunctionModule/EigenvalueTransfer.lean) |
| AutomorphicForms | 20 | [CuspForms/FunctionsAndRepresentations](FunctionsAndRepresentations.lean) → [CuspFormVectors/FiniteVectors](../../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) |
| Statements | 18 | [CuspForms/FunctionsAndRepresentations](FunctionsAndRepresentations.lean) → [ModelComparison/Archimedean](../../../Statements/AutomorphicForms/ModelComparison/Archimedean.lean) |
| Reciprocity | 7 | [CuspForms/Main](Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) |
| EllipticCurves | 6 | [CuspForms/FunctionsAndRepresentations](FunctionsAndRepresentations.lean) → [Conductor/HeckeOperatorsAndLevels](../../EllipticCurves/Conductor/HeckeOperatorsAndLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
