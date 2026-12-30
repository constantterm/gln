# Parameters

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.Parameters</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,703 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 1 abbrev, 201 theorem.

## Reading path

One exit from this directory is [TemperedInfinitePlace](TemperedInfinitePlace.lean), imported by [AllFields/ArchimedeanComponents/Components](../../../../Results/AllFields/ArchimedeanComponents/Components.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/TemperedInfinitePlace](TemperedInfinitePlace.lean) → [ArchimedeanComponents/Components](../../../../Results/AllFields/ArchimedeanComponents/Components.lean) → [ArchimedeanComponents/Main](../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sort_ex`

In this directory, [Parameters.TransferUniqueness](TransferUniqueness.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Fin} \thinspace k \to \mathsf{Fin} \thinspace 2 )$

The conclusion is

$$
\exists ( j : \mathsf{Fin} \thinspace ( k + 1 ) ) \thinspace ( \sigma : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace k ) ) , r \thinspace \circ \sigma = \mathsf{stdTuple} \thinspace k \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sort_ex
    (r : Fin k → Fin 2) :
    ∃ (j : Fin (k + 1)) (σ : Equiv.Perm (Fin k)), r ∘ σ = stdTuple k j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspidalityStatements"]
    m1["TransferUniqueness"]
    m2["FrobeniusEigenvalues"]
    m3["CuspidalityCriteria"]
    m4["SatakeParameters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AutomorphicRepresentations.CuspidalityStatements](../../Statements/AutomorphicRepresentations/CuspidalityStatements.lean) · [Parameters.TransferUniqueness](TransferUniqueness.lean) · [AdjointLift.FrobeniusEigenvalues](../AdjointLift/FrobeniusEigenvalues.lean) · [AutomorphicRepresentations.CuspidalityCriteria](../../Assembly/AutomorphicRepresentations/CuspidalityCriteria.lean) · [CuspidalRepresentations.SatakeParameters](../CuspidalRepresentations/SatakeParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CapelliOperators.lean](CapelliOperators.lean) | [<code>Good</code>](CapelliOperators.lean#L348) | [<code>core</code>](CapelliOperators.lean#L468) | [CentralCharacter/Main](../CentralCharacter/Main.lean) |
| [ConstantFunctions.lean](ConstantFunctions.lean) | — | [<code>examplesImplication_holds</code>](ConstantFunctions.lean#L123) | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| [InductionBaseChange.lean](InductionBaseChange.lean) | — | [<code>tTr</code>](InductionBaseChange.lean#L62) | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>Ctx</code>](IsobaricSums.lean#L81) | [<code>tIso</code>](IsobaricSums.lean#L208) | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| [LocalComponent.lean](LocalComponent.lean) | [<code>IsLocalCommutingOperator</code>](LocalComponent.lean#L64) | [<code>core</code>](LocalComponent.lean#L227) | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| [BoundedTempered.lean](BoundedTempered.lean) | — | [<code>ramL</code>](BoundedTempered.lean#L95) | [JacquetExponents/PolynomialRoots](../../../SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) |
| [SatakeInductionRestriction.lean](SatakeInductionRestriction.lean) | — | [<code>satakeInductionBaseChange_holds</code>](SatakeInductionRestriction.lean#L104) | [AutomorphicRepresentations/CuspidalityStatements](../../Statements/AutomorphicRepresentations/CuspidalityStatements.lean) |
| [TransferUniqueness.lean](TransferUniqueness.lean) | [<code>linearEquivToGL</code>](TransferUniqueness.lean#L9) | [<code>tRu</code>](TransferUniqueness.lean#L291) | [AutomorphicRepresentations/CuspidalityStatements](../../Statements/AutomorphicRepresentations/CuspidalityStatements.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>tRq</code>](Uniqueness.lean#L34) | [AutomorphicRepresentations/CasimirStatements](../../Statements/AutomorphicRepresentations/CasimirStatements.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>tLt</code>](StrongMultiplicityOne.lean#L189) | [BoundedTempered](BoundedTempered.lean) |
| [TemperedInfinitePlace.lean](TemperedInfinitePlace.lean) | [<code>specialLinearConj</code>](TemperedInfinitePlace.lean#L38) | [<code>tTi</code>](TemperedInfinitePlace.lean#L107) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [SatakeTensorSymmetric.lean](SatakeTensorSymmetric.lean) | — | [<code>satakeTensorSymmetricPower_holds</code>](SatakeTensorSymmetric.lean#L31) | [CuspForms/Main](../../../SmallRank/Assembly/CuspForms/Main.lean) |
| [Exponents.lean](Exponents.lean) | [<code>stdSub</code>](Exponents.lean#L50) | [<code>tLb</code>](Exponents.lean#L109) | [CapelliOperators](CapelliOperators.lean) |
| [InducedQuotient.lean](InducedQuotient.lean) | — | [<code>tQr</code>](InducedQuotient.lean#L26) | [IrreducibleQuotient/Main](../IrreducibleQuotient/Main.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>tAa</code>](FinitePlaces.lean#L145) | [ConstantTerm/Admissibility](../ConstantTerm/Admissibility.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 24 | [FieldTransport/Completions](../../../SmallRank/AutomorphicForms/FieldTransport/Completions.lean) → [Parameters/BoundedTempered](BoundedTempered.lean) |
| Statements | 15 | [AutomorphicRepresentations/CasimirStatements](../../Statements/AutomorphicRepresentations/CasimirStatements.lean) → [Parameters/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| ModelComparison | 6 | [ModelComparison/CuspForms](../ModelComparison/CuspForms.lean) → [Parameters/TemperedInfinitePlace](TemperedInfinitePlace.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/StandardModules](../../ArchimedeanParameters/StandardModules.lean) → [Parameters/FinitePlaces](FinitePlaces.lean) |
| ArchimedeanWeilGroups | 2 | [ArchimedeanWeilGroups/ClassDeterminesRepresentation](../../ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) → [Parameters/FinitePlaces](FinitePlaces.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 9 | [Parameters/LocalComponent](LocalComponent.lean) → [Statements/TensorProducts](../../../TensorProducts/Statements/TensorProducts.lean) |
| Results | 8 | [Parameters/BoundedTempered](BoundedTempered.lean) → [ReciprocityModels/RamanujanGrandRiemann](../../../../Results/Clauses/NumberFields/ReciprocityModels/RamanujanGrandRiemann.lean) |
| AdmissibleClasses | 7 | [Parameters/TemperedInfinitePlace](TemperedInfinitePlace.lean) → [MainClauses/Clauses](../../../AdmissibleClasses/MainClauses/Clauses.lean) |
| ArtinConjecture | 7 | [Parameters/SatakeInductionRestriction](SatakeInductionRestriction.lean) → [InducedConductors/Main](../../../../ArtinConjecture/GaloisFields/LocalFields/InducedConductors/Main.lean) |
| Assembly | 6 | [Parameters/SatakeInductionRestriction](SatakeInductionRestriction.lean) → [AutomorphicRepresentations/CuspidalityCriteria](../../Assembly/AutomorphicRepresentations/CuspidalityCriteria.lean) |
