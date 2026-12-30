# Function Field Galois Group

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FunctionFieldGaloisGroup</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 448 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Valuations/UniqueFixedPlace/Statements](../../Valuations/UniqueFixedPlace/Statements.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldGaloisGroup/Statements](Statements.lean) → [UniqueFixedPlace/Statements](../../Valuations/UniqueFixedPlace/Statements.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L157) at line 157

~~~lean
theorem fixesValuationSubring_of_commute (L : GaloisInertiaProperties p ka E A) (hS : IsFiniteFunctionFieldSetting p ka E A)
~~~

From [ComparisonOfDefinitions.lean](ComparisonOfDefinitions.lean#L74) at line 74

~~~lean
theorem isFiniteFunctionFieldSetting_closure (p : ℕ) (ka : Type) [Field ka] [Algebra ka E] (hp : p.Prime)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GaloisClosureAutGroup</code>](Defs.lean#L9) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Statements.lean](Statements.lean) | [<code>GaloisInertiaProperties</code>](Statements.lean#L77) | [<code>fixesValuationSubring_of_commute</code>](Statements.lean#L157) | [Defs](Defs.lean) |
| [ComparisonOfDefinitions.lean](ComparisonOfDefinitions.lean) | — | [<code>isFiniteFunctionFieldSetting_closure</code>](ComparisonOfDefinitions.lean#L74) | [Statements](Statements.lean) |
| [InertiaNormaliserStatements.lean](InertiaNormaliserStatements.lean) | [<code>PowerConjugateInInertia</code>](InertiaNormaliserStatements.lean#L9) | — | [Statements](Statements.lean) |
| [InertiaNormaliser.lean](InertiaNormaliser.lean) | — | [<code>centralizerFixesFixedPlaces_of_isFunField₂</code>](InertiaNormaliser.lean#L31) | [InertiaNormaliserStatements](InertiaNormaliserStatements.lean) |
| [FromCharacters.lean](FromCharacters.lean) | — | [<code>tameGeneratorOverFunctionField_holds₂</code>](FromCharacters.lean#L18) | [TameInertia/Main](../../Valuations/TameInertia/Main.lean) |
| [FromFrobeniusPower.lean](FromFrobeniusPower.lean) | — | [<code>galoisInertiaProperties_of_powerAgrees</code>](FromFrobeniusPower.lean#L13) | [FromCharacters](FromCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>galoisInertiaProperties_holds</code>](Main.lean#L9) | [FromFrobeniusPower](FromFrobeniusPower.lean) |
| [AtAlgebraicClosure.lean](AtAlgebraicClosure.lean) | — | [<code>centralizerFixesFixedPlaces_of_isFunField</code>](AtAlgebraicClosure.lean#L21) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [InertiaCriterion/Main](../../Valuations/InertiaCriterion/Main.lean) → [FunctionFieldGaloisGroup/FromCharacters](FromCharacters.lean) |
| Curves | 3 | [PicardFrobenius/PowersOnTorsion](../../Curves/PicardFrobenius/PowersOnTorsion.lean) → [FunctionFieldGaloisGroup/Main](Main.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [FunctionFieldGaloisGroup/ComparisonOfDefinitions](ComparisonOfDefinitions.lean) |
| ClassFieldTheory | 1 | [UnramifiedCharacterBound/Reduction](../../ClassFieldTheory/UnramifiedCharacterBound/Reduction.lean) → [FunctionFieldGaloisGroup/FromFrobeniusPower](FromFrobeniusPower.lean) |
| ConstantFieldExtension | 1 | [ConstantFieldExtension/FunctionField](../ConstantFieldExtension/FunctionField.lean) → [FunctionFieldGaloisGroup/FromFrobeniusPower](FromFrobeniusPower.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 18 | [FunctionFieldGaloisGroup/Defs](Defs.lean) → [TameInertia/AutomorphismPeriods](../../Valuations/TameInertia/AutomorphismPeriods.lean) |
| FundamentalGroups | 6 | [FunctionFieldGaloisGroup/ComparisonOfDefinitions](ComparisonOfDefinitions.lean) → [ConstantMapUniqueness/FiniteAndInfinitePlaces](../../FundamentalGroups/ConstantMapUniqueness/FiniteAndInfinitePlaces.lean) |
| Assembly | 2 | [FunctionFieldGaloisGroup/InertiaNormaliserStatements](InertiaNormaliserStatements.lean) → [PlaceCorrespondence/Statement](../../Assembly/PlaceCorrespondence/Statement.lean) |
| ClassFieldTheory | 2 | [FunctionFieldGaloisGroup/ComparisonOfDefinitions](ComparisonOfDefinitions.lean) → [UnramifiedCharacterLifting/TransportStatements](../../ClassFieldTheory/UnramifiedCharacterLifting/TransportStatements.lean) |
| Curves | 2 | [FunctionFieldGaloisGroup/AtAlgebraicClosure](AtAlgebraicClosure.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
