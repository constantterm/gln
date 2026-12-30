# Tame Descent

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.TameDescent</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 830 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 25 theorem.

## Reading path

One exit from this directory is [DegreeCharacter](DegreeCharacter.lean), imported by [ClassFieldTheory/LocalNorms/Main](../LocalNorms/Main.lean). Follow that import in reverse to see the surrounding argument.

[TameDescent/DegreeCharacter](DegreeCharacter.lean) → [LocalNorms/Main](../LocalNorms/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_aut_lt_one_iff_of_stabilizes`

In this directory, [TameDescent.FrobeniusLemmas](FrobeniusLemmas.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace C ]$

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace C )$

- $( w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace C ) )$

- $( \mathsf{hg} : \forall a , g \thinspace a \in w \leftrightarrow a \in w )$

- $( y : \mathsf{HE} . \mathsf{Cl} \thinspace C )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
w . \mathsf{valuation} \thinspace ( g \thinspace y ) \lt 1 \leftrightarrow w . \mathsf{valuation} \thinspace y \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_aut_lt_one_iff_of_stabilizes
    {C : Type}
    [Field C]
    (g : HE.GK C)
    (w : ValuationSubring (HE.Cl C))
    (hg : ∀ a, g a ∈ w ↔ a ∈ w)
    (y : HE.Cl C) :
    w.valuation (g y) < 1 ↔ w.valuation y < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["FrobeniusLemmas"]
    m2["AlgebraicClosure"]
    m3["PlacesBelow"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [TameDescent.FrobeniusLemmas](FrobeniusLemmas.lean) · [FrobeniusExistence.AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) · [TameDescent.PlacesBelow](PlacesBelow.lean)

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
