# Statements

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.Statements</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 4,138 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 187 def, 17 structure, 2 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Corollary](Corollary.lean), imported by [DeformationComponents/WeightChoice/Statements](../WeightChoice/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Corollary](Corollary.lean) → [WeightChoice/Statements](../WeightChoice/Statements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_s1`

In this directory, [Statements.LeavingOrdinaryComponent](LeavingOrdinaryComponent.lean#L1263) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists s : \Gamma \thinspace p , s \notin \mathsf{H0} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_s1 :
    ∃ s : Γ p, s ∉ H0 p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialFibre"]
    m1["LeavingOrdinaryComponent"]
    m2["Weights"]
    m3["Statement"]
    m4["Statements"]
    m5["PeriodAtEmbedding"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) · [Statements.LeavingOrdinaryComponent](LeavingOrdinaryComponent.lean) · [LinearMethod.Weights](../../../SolubleLayers/LinearMethod/Weights.lean) · [CrystallineFrobenius.Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) · [Families.Statements](../Families/Statements.lean) · [ExactPoleOrder.PeriodAtEmbedding](../../CrystallineLifting/ExactPoleOrder/PeriodAtEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibilityOpen.lean](AdmissibilityOpen.lean) | [<code>Lemma1</code>](AdmissibilityOpen.lean#L12) | [<code>lemma1</code>](AdmissibilityOpen.lean#L31) | [PeriodApproximation/Main](../../CrystallineLifting/PeriodApproximation/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>IsMap</code>](Defs.lean#L29) | — | [Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) |
| [Component.lean](Component.lean) | [<code>ST.comp_exists</code>](Component.lean#L10) | — | [Defs](Defs.lean) |
| [ComponentExistence.lean](ComponentExistence.lean) | [<code>KisinCrystallineLiftingRing</code>](ComponentExistence.lean#L17) | — | [Component](Component.lean) |
| [ComponentDimension.lean](ComponentDimension.lean) | [<code>ST.comp_dim</code>](ComponentDimension.lean#L11) | — | [AuxiliaryFields/TameExtension](../AuxiliaryFields/TameExtension.lean) |
| [FrobeniusOccurrence.lean](FrobeniusOccurrence.lean) | [<code>IsEmbeddingIdempotentPair</code>](FrobeniusOccurrence.lean#L169) | [<code>lemma3</code>](FrobeniusOccurrence.lean#L775) | [AdmissibilityOpen](AdmissibilityOpen.lean) |
| [LeavingOrdinaryComponent.lean](LeavingOrdinaryComponent.lean) | [<code>IsUnr</code>](LeavingOrdinaryComponent.lean#L40) | [<code>lemma2</code>](LeavingOrdinaryComponent.lean#L1278) | [RankTwoExtensions/LatticeBasis](../../CrystallineLifting/RankTwoExtensions/LatticeBasis.lean) |
| [Corollary.lean](Corollary.lean) | [<code>ST.cor</code>](Corollary.lean#L11) | — | [Component](Component.lean) |
| [Families.lean](Families.lean) | [<code>IsEpsUnr</code>](Families.lean#L13) | [<code>lemma7_of</code>](Families.lean#L212) | [Component](Component.lean) |
| [LargeCoefficients.lean](LargeCoefficients.lean) | [<code>TriangularIntegralData</code>](LargeCoefficients.lean#L44) | — | [Families/Statements](../Families/Statements.lean) |
| [CorollaryReduction.lean](CorollaryReduction.lean) | [<code>ST.cor_good</code>](CorollaryReduction.lean#L10) | — | [Corollary](Corollary.lean) |
| [UniversalRing.lean](UniversalRing.lean) | [<code>CrystallineBasePoint₂</code>](UniversalRing.lean#L73) | [<code>lemma6_cut</code>](UniversalRing.lean#L1162) | [CharacterFamily/CrystallineData](../../CrystallineLifting/CharacterFamily/CrystallineData.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 45 | [AdjointPeriodVanishing/BasePointRoots](../../CrystallineLifting/AdjointPeriodVanishing/BasePointRoots.lean) → [Statements/UniversalRing](UniversalRing.lean) |
| Reciprocity | 6 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [Statements/UniversalRing](UniversalRing.lean) |
| Functoriality | 5 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [Statements/LeavingOrdinaryComponent](LeavingOrdinaryComponent.lean) |
| SolubleLayers | 5 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [Statements/LeavingOrdinaryComponent](LeavingOrdinaryComponent.lean) |
| Families | 4 | [Families/Statements](../Families/Statements.lean) → [Statements/Corollary](Corollary.lean) |

## Used outside by

115 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 51 | [Statements/Component](Component.lean) → [ProductOfFamilies/Main](../../CrystallineLifting/ProductOfFamilies/Main.lean) |
| Components | 15 | [Statements/Component](Component.lean) → [Components/Part01](../Components/Part01.lean) |
| Families | 14 | [Statements/Defs](Defs.lean) → [Families/Statements](../Families/Statements.lean) |
| ComponentExistence | 9 | [Statements/ComponentExistence](ComponentExistence.lean) → [ComponentExistence/ArtinianLift](../ComponentExistence/ArtinianLift.lean) |
| CrystallineLift | 8 | [Statements/LargeCoefficients](LargeCoefficients.lean) → [CrystallineLift/Characters](../CrystallineLift/Characters.lean) |
