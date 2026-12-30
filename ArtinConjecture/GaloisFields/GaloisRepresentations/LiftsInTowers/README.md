# Lifts In Towers

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LiftsInTowers</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,554 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Lifts/ThreeStatements](../../Assembly/Lifts/ThreeStatements.lean). Follow that import in reverse to see the surrounding argument.

[LiftsInTowers/Main](Main.lean) → [Lifts/ThreeStatements](../../Assembly/Lifts/ThreeStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [LiftsInTowers.AdmissibleField](AdmissibleField.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientExtension"]
    m1["AdmissibleField"]
    m2["PlaceRepresentatives"]
    m3["ComplexConjugation"]
    m4["QuadraticCompositum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LiftsInTowers.CoefficientExtension](CoefficientExtension.lean) · [LiftsInTowers.AdmissibleField](AdmissibleField.lean) · [LiftingTower.PlaceRepresentatives](../LiftingTower/PlaceRepresentatives.lean) · [PolarisedLifts.ComplexConjugation](../PolarisedLifts/ComplexConjugation.lean) · [LiftsInTowers.QuadraticCompositum](QuadraticCompositum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerConcatenation.lean](TowerConcatenation.lean) | [<code>cat</code>](TowerConcatenation.lean#L16) | [<code>tower_cat</code>](TowerConcatenation.lean#L18) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [TopOfTower.lean](TopOfTower.lean) | [<code>up</code>](TopOfTower.lean#L9) | [<code>le_up_F</code>](TopOfTower.lean#L20) | [TowerConcatenation](TowerConcatenation.lean) |
| [CoefficientExtension.lean](CoefficientExtension.lean) | [<code>incl</code>](CoefficientExtension.lean#L10) | [<code>isLift_push</code>](CoefficientExtension.lean#L42) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [AdmissibleField.lean](AdmissibleField.lean) | — | [<code>admissible_largeField_of_involution</code>](AdmissibleField.lean#L17) | [CoefficientExtension](CoefficientExtension.lean) |
| [SpanUnderExtension.lean](SpanUnderExtension.lean) | — | [<code>spansE_incl</code>](SpanUnderExtension.lean#L52) | [CoefficientExtension](CoefficientExtension.lean) |
| [QuadraticCompositum.lean](QuadraticCompositum.lean) | — | [<code>k_sup</code>](QuadraticCompositum.lean#L23) | [AdmissibleField](AdmissibleField.lean) |
| [LargeCoefficientField.lean](LargeCoefficientField.lean) | — | [<code>large_ex</code>](LargeCoefficientField.lean#L20) | [SpanUnderExtension](SpanUnderExtension.lean) |
| [RestrictionOfLifts.lean](RestrictionOfLifts.lean) | — | [<code>lifts_up</code>](RestrictionOfLifts.lean#L68) | [LargeCoefficientField](LargeCoefficientField.lean) |
| [ThreeStatements.lean](ThreeStatements.lean) | [<code>ExistsTowerUnramifiedOffP</code>](ThreeStatements.lean#L8) | [<code>reduce</code>](ThreeStatements.lean#L35) | [RestrictionOfLifts](RestrictionOfLifts.lean) |
| [ThirdStatement.lean](ThirdStatement.lean) | — | [<code>liftUnramifiedOffP_holds</code>](ThirdStatement.lean#L24) | [ThreeStatements](ThreeStatements.lean) |
| [AdjoinSquareRoot.lean](AdjoinSquareRoot.lean) | — | [<code>gal_adjoin</code>](AdjoinSquareRoot.lean#L50) | [ThirdStatement](ThirdStatement.lean) |
| [SecondStatement.lean](SecondStatement.lean) | — | [<code>auxiliaryPlacesStatement_holds</code>](SecondStatement.lean#L9) | [AdjoinSquareRoot](AdjoinSquareRoot.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | [<code>LiftsConnectedAboveP</code>](PlaceRepresentatives.lean#L8) | [<code>reps</code>](PlaceRepresentatives.lean#L34) | [SecondStatement](SecondStatement.lean) |
| [TrivializingField.lean](TrivializingField.lean) | — | [<code>kill</code>](TrivializingField.lean#L65) | [PlaceRepresentatives](PlaceRepresentatives.lean) |
| [RamifiedPrimes.lean](RamifiedPrimes.lean) | — | [<code>r1_ram</code>](RamifiedPrimes.lean#L61) | [TrivializingField](TrivializingField.lean) |
| [PushforwardConjugation.lean](PushforwardConjugation.lean) | — | [<code>push_conj</code>](PushforwardConjugation.lean#L27) | [RamifiedPrimes](RamifiedPrimes.lean) |
| [FirstStatement.lean](FirstStatement.lean) | — | [<code>existsTowerUnramifiedOffP_of_liftsConnectedAboveP</code>](FirstStatement.lean#L9) | [PushforwardConjugation](PushforwardConjugation.lean) |
| [BreaksTransfer.lean](BreaksTransfer.lean) | — | [<code>break_iff_of_open_subgroup_conj</code>](BreaksTransfer.lean#L33) | [FirstStatement](FirstStatement.lean) |
| [RankCasts.lean](RankCasts.lean) | — | [<code>repAt_of</code>](RankCasts.lean#L78) | [BreaksTransfer](BreaksTransfer.lean) |
| [CrystallineAboveP.lean](CrystallineAboveP.lean) | [<code>u00</code>](CrystallineAboveP.lean#L11) | [<code>seed_crys</code>](CrystallineAboveP.lean#L27) | [RankCasts](RankCasts.lean) |
| [HodgeTateTransfer.lean](HodgeTateTransfer.lean) | — | [<code>ht_move</code>](HodgeTateTransfer.lean#L17) | [CrystallineAboveP](CrystallineAboveP.lean) |
| [FirstStatementAtP.lean](FirstStatementAtP.lean) | — | [<code>liftsConnectedAboveP_holds</code>](FirstStatementAtP.lean#L9) | [HodgeTateTransfer](HodgeTateTransfer.lean) |
| [Main.lean](Main.lean) | — | [<code>z_pre2_holds</code>](Main.lean#L5) | [FirstStatementAtP](FirstStatementAtP.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [LiftsInTowers/TrivializingField](TrivializingField.lean) |
| PadicHodgeTheory | 4 | [BreakCriterion/UnramifiedQuotient](../../PadicHodgeTheory/BreakCriterion/UnramifiedQuotient.lean) → [LiftsInTowers/BreaksTransfer](BreaksTransfer.lean) |
| Statements | 3 | [Automorphy/ConnectConjugation](../../Statements/Automorphy/ConnectConjugation.lean) → [LiftsInTowers/ThreeStatements](ThreeStatements.lean) |
| BasePoint | 1 | [BasePoint/Breaks](../BasePoint/Breaks.lean) → [LiftsInTowers/CrystallineAboveP](CrystallineAboveP.lean) |
| DihedralInduction | 1 | [DihedralInduction/ConjugateCharacterWeight](../DihedralInduction/ConjugateCharacterWeight.lean) → [LiftsInTowers/RankCasts](RankCasts.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [LiftsInTowers/Main](Main.lean) → [Lifts/FirstStatement](../../Assembly/Lifts/FirstStatement.lean) |
| GaloisCohomology | 1 | [LiftsInTowers/HodgeTateTransfer](HodgeTateTransfer.lean) → [SelmerVanishing/CrystallineAboveP](../../GaloisCohomology/SelmerVanishing/CrystallineAboveP.lean) |
