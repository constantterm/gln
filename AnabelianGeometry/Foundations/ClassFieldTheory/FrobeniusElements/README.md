# Frobenius Elements

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.FrobeniusElements</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 477 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [WellDefinedValue](WellDefinedValue.lean), imported by [LFunctions/ArtinInduction/Main](../../LFunctions/ArtinInduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusElements/WellDefinedValue](WellDefinedValue.lean) → [ArtinInduction/Main](../../LFunctions/ArtinInduction/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WellDefinedValue.lean](WellDefinedValue.lean#L44) at line 44

~~~lean
theorem artinReciprocityCharacters_of_reciprocity (hId : BId) (hRD : GaloisCharacterReciprocity) : ArtinReciprocityCharacters :=
~~~

From [Density.lean](Density.lean#L18) at line 18

~~~lean
theorem cFDenL_holds : FrobeniusMeetsEveryCoset := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>frobAt_conj</code>](Conjugacy.lean#L28) | [ExistenceTheorem/Reciprocity](../ExistenceTheorem/Reciprocity.lean) |
| [WellDefinedValue.lean](WellDefinedValue.lean) | — | [<code>artinReciprocityCharacters_of_reciprocity</code>](WellDefinedValue.lean#L44) | [Conjugacy](Conjugacy.lean) |
| [CharacterInjectivity.lean](CharacterInjectivity.lean) | [<code>FrobeniusMeetsEveryCoset</code>](CharacterInjectivity.lean#L12) | [<code>cFInjL_of</code>](CharacterInjectivity.lean#L18) | [WellDefinedValue](WellDefinedValue.lean) |
| [ValuationRingLemmas.lean](ValuationRingLemmas.lean) | — | [<code>exists_valuationSubring_closure_extending</code>](ValuationRingLemmas.lean#L32) | [CharacterInjectivity](CharacterInjectivity.lean) |
| [UniquenessUnramified.lean](UniquenessUnramified.lean) | — | [<code>frobenius_element_unique_of_unramified</code>](UniquenessUnramified.lean#L15) | [ValuationRingLemmas](ValuationRingLemmas.lean) |
| [Density.lean](Density.lean) | — | [<code>cFDenL_holds</code>](Density.lean#L18) | [UniquenessUnramified](UniquenessUnramified.lean) |
| [PowersAndInertia.lean](PowersAndInertia.lean) | — | [<code>frobenius_pow_stabilizes_and_congruent</code>](PowersAndInertia.lean#L40) | [PPartDescent/PullbackOrder](../PPartDescent/PullbackOrder.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>unramifiedCharacterTransport_holds</code>](FrobeniusPower.lean#L58) | [PowersAndInertia](PowersAndInertia.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [Chebotarev/Main](../../Curves/Chebotarev/Main.lean) → [FrobeniusElements/Density](Density.lean) |
| Valuations | 3 | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) → [FrobeniusElements/Density](Density.lean) |
| ExistenceTheorem | 1 | [ExistenceTheorem/Reciprocity](../ExistenceTheorem/Reciprocity.lean) → [FrobeniusElements/Conjugacy](Conjugacy.lean) |
| FundamentalGroups | 1 | [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [FrobeniusElements/Conjugacy](Conjugacy.lean) |
| GaloisRepresentations | 1 | [FunctionFieldDescent/GaloisSubextension](../../GaloisRepresentations/FunctionFieldDescent/GaloisSubextension.lean) → [FrobeniusElements/Density](Density.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [FrobeniusElements/WellDefinedValue](WellDefinedValue.lean) → [ArtinInduction/Main](../../LFunctions/ArtinInduction/Main.lean) |
| CharacterExtension | 2 | [FrobeniusElements/CharacterInjectivity](CharacterInjectivity.lean) → [CharacterExtension/Descent](../CharacterExtension/Descent.lean) |
| ExistenceTheorem | 2 | [FrobeniusElements/Density](Density.lean) → [ExistenceTheorem/FromReciprocity](../ExistenceTheorem/FromReciprocity.lean) |
| GaloisRepresentations | 2 | [FrobeniusElements/Density](Density.lean) → [SlopeDecomposition/DegreeCharacter](../../GaloisRepresentations/SlopeDecomposition/DegreeCharacter.lean) |
| ArtinSchreierCharacter | 1 | [FrobeniusElements/WellDefinedValue](WellDefinedValue.lean) → [ArtinSchreierCharacter/Frobenius](../ArtinSchreierCharacter/Frobenius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
