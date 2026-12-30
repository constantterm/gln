# Automorphy

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Automorphy</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 484 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 101 def, 4 structure.

## Reading path

One exit from this directory is [MainTheoremsDescent](MainTheoremsDescent.lean), imported by [AutomorphicForms/WeakBaseChange/CyclicBaseChange](../../AutomorphicForms/WeakBaseChange/CyclicBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Automorphy/MainTheoremsDescent](MainTheoremsDescent.lean) → [WeakBaseChange/CyclicBaseChange](../../AutomorphicForms/WeakBaseChange/CyclicBaseChange.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_neg`

In a related module on the import path, [InitialLift.Projectors](../../GaloisRepresentations/InitialLift/Projectors.lean#L286) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ok} \thinspace \delta \thinspace s \thinspace F )$

The conclusion is

$$
\exists g \in \mathsf{Gal} \thinspace ( \mathsf{kF} \thinspace \delta \thinspace F ) , g \thinspace s \ne s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_neg
    (h : Ok δ s F) :
    ∃ g ∈ Gal (kF δ F), g s ≠ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Projectors"]
    m2["Statement"]
    m3["NewtonPolygonLifts"]
    m4["Main"]
    m5["Irreducibility"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Automorphy.IntermediateStatements](IntermediateStatements.lean) · [InitialLift.Projectors](../../GaloisRepresentations/InitialLift/Projectors.lean) · [PotentialDiagonalisability.Statement](../../PadicHodgeTheory/PotentialDiagonalisability/Statement.lean) · [GaloisDeformations.NewtonPolygonLifts](../GaloisDeformations/NewtonPolygonLifts.lean) · [InitialLift.Main](../../GaloisRepresentations/InitialLift/Main.lean) · [PolydiscRing.Irreducibility](../../RigidGeometry/PolydiscRing/Irreducibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>IsPt</code>](IntermediateStatements.lean#L51) | — | [GaloisDeformations/NewtonPolygonLifts](../GaloisDeformations/NewtonPolygonLifts.lean) |
| [MainTheoremsDescent.lean](MainTheoremsDescent.lean) | [<code>Sol</code>](MainTheoremsDescent.lean#L15) | — | [Towers/PrimeRankDefs](../../AutomorphicForms/Towers/PrimeRankDefs.lean) |
| [MainTheoremMeasure.lean](MainTheoremMeasure.lean) | [<code>TheoremB0_2V</code>](MainTheoremMeasure.lean#L11) | — | [MainTheoremsDescent](MainTheoremsDescent.lean) |
| [RamificationBreaks.lean](RamificationBreaks.lean) | [<code>Base</code>](RamificationBreaks.lean#L28) | — | [MainTheoremsDescent](MainTheoremsDescent.lean) |
| [PositiveWeight.lean](PositiveWeight.lean) | [<code>CharacterSumsConnectedPos</code>](PositiveWeight.lean#L13) | — | [GlobalData/Basic](../GlobalData/Basic.lean) |
| [CharacterGlobalLocal.lean](CharacterGlobalLocal.lean) | [<code>GlobMinus</code>](CharacterGlobalLocal.lean#L9) | — | [InducedRepresentation/FieldAndCharacters](../InducedRepresentation/FieldAndCharacters.lean) |
| [FormsCorrespondence.lean](FormsCorrespondence.lean) | [<code>BasePointRepresentation</code>](FormsCorrespondence.lean#L28) | — | [InducedRepresentation/FieldAndCharacters](../InducedRepresentation/FieldAndCharacters.lean) |
| [HodgeTateFromReciprocity.lean](HodgeTateFromReciprocity.lean) | [<code>StepHodgeTateOfReciprocity</code>](HodgeTateFromReciprocity.lean#L4) | — | [FormsCorrespondence](FormsCorrespondence.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | [<code>LargeFieldChoiceOfUnramified</code>](UnramifiedPlaces.lean#L5) | — | [FormsCorrespondence](FormsCorrespondence.lean) |
| [ConnectConjugation.lean](ConnectConjugation.lean) | [<code>ConnMove</code>](ConnectConjugation.lean#L6) | — | [UnramifiedPlaces](UnramifiedPlaces.lean) |
| [UnramifiedCompatibility.lean](UnramifiedCompatibility.lean) | [<code>MainExistenceUnramifiedCompatible</code>](UnramifiedCompatibility.lean#L10) | — | [GlobalData/WeightBound](../GlobalData/WeightBound.lean) |
| [QuadraticExtensionCase.lean](QuadraticExtensionCase.lean) | [<code>IsAdjoinSqrtPrime</code>](QuadraticExtensionCase.lean#L13) | — | [UnramifiedCompatibility](UnramifiedCompatibility.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Towers/Defs](../../AutomorphicForms/Towers/Defs.lean) → [Automorphy/MainTheoremsDescent](MainTheoremsDescent.lean) |
| GaloisDeformations | 3 | [GaloisDeformations/CrystallineLiftingRings](../GaloisDeformations/CrystallineLiftingRings.lean) → [Automorphy/MainTheoremsDescent](MainTheoremsDescent.lean) |
| Families | 2 | [Families/DataSlopesBreaks](../Families/DataSlopesBreaks.lean) → [Automorphy/MainTheoremsDescent](MainTheoremsDescent.lean) |
| Functoriality | 2 | [CuspForms/Defs](../../../../Functoriality/SmallRank/Statements/CuspForms/Defs.lean) → [Automorphy/FormsCorrespondence](FormsCorrespondence.lean) |
| GlobalData | 2 | [GlobalData/Basic](../GlobalData/Basic.lean) → [Automorphy/PositiveWeight](PositiveWeight.lean) |

## Used outside by

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 30 | [Automorphy/IntermediateStatements](IntermediateStatements.lean) → [InitialLift/Main](../../GaloisRepresentations/InitialLift/Main.lean) |
| AutomorphicForms | 15 | [Automorphy/MainTheoremsDescent](MainTheoremsDescent.lean) → [WeakBaseChange/CyclicAutomorphicInduction](../../AutomorphicForms/WeakBaseChange/CyclicAutomorphicInduction.lean) |
| AutomorphyLifting | 6 | [Automorphy/CharacterGlobalLocal](CharacterGlobalLocal.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |
| AllFieldsProofs | 5 | [Automorphy/MainTheoremsDescent](MainTheoremsDescent.lean) → [AutomorphicCount/Statement](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Statement.lean) |
| PadicHodgeTheory | 5 | [Automorphy/PositiveWeight](PositiveWeight.lean) → [CharacterSumConnection/Main](../../PadicHodgeTheory/CharacterSumConnection/Main.lean) |
