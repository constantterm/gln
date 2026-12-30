# Tame Descent

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.TameDescent</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 830 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 25 theorem.

## Reading path

One exit from this directory is [DegreeCharacter](DegreeCharacter.lean), imported by [ClassFieldTheory/LocalNorms/Main](../LocalNorms/Main.lean). Follow that import in reverse to see the surrounding argument.

[TameDescent/DegreeCharacter](DegreeCharacter.lean) → [LocalNorms/Main](../LocalNorms/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeCharacter.lean](DegreeCharacter.lean#L54) at line 54

~~~lean
theorem existsDegreeCharacter_holds : ExistsDegreeCharacter := by
~~~

From [TransportStatements.lean](TransportStatements.lean#L101) at line 101

~~~lean
theorem tameExistenceDescent_of3 (hG : TameCharacterPullbackConstExt) (hC : ExistsDegreeCharacter) (hA : GaloisCharacterTransportFinite) (hD : GaloisCharacterDescentSubgroup) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusLemmas.lean](FrobeniusLemmas.lean) | — | [<code>exists_card_pow_eq_of_forall_pow_eq_self</code>](FrobeniusLemmas.lean#L34) | [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) |
| [Statements.lean](Statements.lean) | [<code>IsConstantExtensionOfDegree</code>](Statements.lean#L12) | [<code>tameExistenceDescent_of</code>](Statements.lean#L56) | [ExistenceTheorem/TameReduction](../ExistenceTheorem/TameReduction.lean) |
| [TransportReduction.lean](TransportReduction.lean) | [<code>GaloisCharacterDescentSubgroup</code>](TransportReduction.lean#L12) | [<code>tameExistenceDescent_of2</code>](TransportReduction.lean#L60) | [Statements](Statements.lean) |
| [ConstantGrowthStatements.lean](ConstantGrowthStatements.lean) | [<code>ExistsSepConstantExtension</code>](ConstantGrowthStatements.lean#L13) | [<code>cFDGrow_of</code>](ConstantGrowthStatements.lean#L45) | [Statements](Statements.lean) |
| [SeparableGrowth.lean](SeparableGrowth.lean) | [<code>ExistsLargeSepConstantExtension</code>](SeparableGrowth.lean#L12) | [<code>tameCharacterPullbackConstExt_of_largeSepExtension</code>](SeparableGrowth.lean#L24) | [ConstantGrowthStatements](ConstantGrowthStatements.lean) |
| [DegreeOnConstants.lean](DegreeOnConstants.lean) | [<code>galoisRestrictConstants</code>](DegreeOnConstants.lean#L14) | [<code>galoisDegreeMod_eq_ofAdd</code>](DegreeOnConstants.lean#L48) | [Reciprocity/PrincipalDivisorDegree](../Reciprocity/PrincipalDivisorDegree.lean) |
| [TransportStatements.lean](TransportStatements.lean) | [<code>ExistsDegreeCharacter</code>](TransportStatements.lean#L15) | [<code>tameExistenceDescent_of3</code>](TransportStatements.lean#L101) | [TransportReduction](TransportReduction.lean) |
| [DegreeCharacter.lean](DegreeCharacter.lean) | [<code>zmodPowCharacter</code>](DegreeCharacter.lean#L44) | [<code>existsDegreeCharacter_holds</code>](DegreeCharacter.lean#L54) | [TransportStatements](TransportStatements.lean) |
| [PlacesBelow.lean](PlacesBelow.lean) | — | [<code>comap_closure_equiv_ne_top</code>](PlacesBelow.lean#L33) | [DegreeCharacter](DegreeCharacter.lean) |
| [CharacterTransport.lean](CharacterTransport.lean) | — | [<code>cFDTrAny_holds</code>](CharacterTransport.lean#L13) | [PlacesBelow](PlacesBelow.lean) |
| [FromConstantGrowth.lean](FromConstantGrowth.lean) | — | [<code>tameExistenceDescent_of5</code>](FromConstantGrowth.lean#L14) | [CharacterTransport](CharacterTransport.lean) |
| [FromHeckePullback.lean](FromHeckePullback.lean) | — | [<code>tameExistenceDescent_of6</code>](FromHeckePullback.lean#L13) | [FromConstantGrowth](FromConstantGrowth.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 7 | [ConstantExtensionPlaces/ResidueFieldEmbeddings](../../Valuations/ConstantExtensionPlaces/ResidueFieldEmbeddings.lean) → [TameDescent/DegreeCharacter](DegreeCharacter.lean) |
| FieldTheory | 4 | [ConstantFieldDegree/FrobeniusGaloisGroup](../../FieldTheory/ConstantFieldDegree/FrobeniusGaloisGroup.lean) → [TameDescent/DegreeOnConstants](DegreeOnConstants.lean) |
| Reciprocity | 2 | [Reciprocity/PrincipalDivisorDegree](../Reciprocity/PrincipalDivisorDegree.lean) → [TameDescent/TransportStatements](TransportStatements.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [TameDescent/DegreeOnConstants](DegreeOnConstants.lean) |
| ExistenceTheorem | 1 | [ExistenceTheorem/TameReduction](../ExistenceTheorem/TameReduction.lean) → [TameDescent/Statements](Statements.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [TameDescent/ConstantGrowthStatements](ConstantGrowthStatements.lean) → [ConstantExtensions/FinitelyManyPlacesOver](../../FieldTheory/ConstantExtensions/FinitelyManyPlacesOver.lean) |
| LFunctions | 4 | [TameDescent/TransportStatements](TransportStatements.lean) → [RankinSelberg/InverseTwist](../../LFunctions/RankinSelberg/InverseTwist.lean) |
| TameConductor | 4 | [TameDescent/DegreeCharacter](DegreeCharacter.lean) → [TameConductor/DegreeOnePlace](../TameConductor/DegreeOnePlace.lean) |
| LargeConstantExtension | 3 | [TameDescent/Statements](Statements.lean) → [LargeConstantExtension/FiniteLevels](../LargeConstantExtension/FiniteLevels.lean) |
| CharacterExtension | 2 | [TameDescent/DegreeCharacter](DegreeCharacter.lean) → [CharacterExtension/Descent](../CharacterExtension/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
