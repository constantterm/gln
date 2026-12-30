# Function Field Galois Group

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FunctionFieldGaloisGroup</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 448 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Valuations/UniqueFixedPlace/Statements](../../Valuations/UniqueFixedPlace/Statements.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldGaloisGroup/Statements](Statements.lean) → [UniqueFixedPlace/Statements](../../Valuations/UniqueFixedPlace/Statements.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isInertiaElement_iff_inertAt`

In this directory, [FunctionFieldGaloisGroup.ComparisonOfDefinitions](ComparisonOfDefinitions.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace E )$

- $( W : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace E ) )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `IsInertiaElement`.

The conclusion is

$$
\mathbf{N2} \thinspace g \thinspace W \leftrightarrow \mathsf{HE} . \mathsf{InertAt} \thinspace g \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isInertiaElement_iff_inertAt
    (g : HE.GK E)
    (W : ValuationSubring (HE.Cl E)) :
    IsInertiaElement g W ↔ HE.InertAt g W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ComparisonOfDefinitions"]
    m2["AbsoluteGaloisGroup"]
    m3["InertiaNormaliser"]
    m4["TransportStatements"]
    m5["SylowRestrictScalars"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FunctionFieldGaloisGroup.Statements](Statements.lean) · [FunctionFieldGaloisGroup.ComparisonOfDefinitions](ComparisonOfDefinitions.lean) · [ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [FunctionFieldGaloisGroup.InertiaNormaliser](InertiaNormaliser.lean) · [UnramifiedCharacterLifting.TransportStatements](../../ClassFieldTheory/UnramifiedCharacterLifting/TransportStatements.lean) · [RationalFunctionField.SylowRestrictScalars](../RationalFunctionField/SylowRestrictScalars.lean)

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
