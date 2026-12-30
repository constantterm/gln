# Totally Real Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.TotallyRealBaseChange</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 3,983 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 4 structure, 8 abbrev, 1 instance, 268 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [Assembly/CMFields/Main](../../Assembly/CMFields/Main.lean). Follow that import in reverse to see the surrounding argument.

[TotallyRealBaseChange/Induction](Induction.lean) → [CMFields/Main](../../Assembly/CMFields/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exL`

In this directory, [TotallyRealBaseChange.RealPlaceInduction](RealPlaceInduction.lean#L293) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : \mathsf{Multiset} \thinspace ( \mathbb{Z} \times \mathbb{C} ) )$

The conclusion is

$$
\exists L : \mathbb{Z} , \forall a \in \varphi , 0 \lt a . 1 + L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exL
    (φ : Multiset (ℤ × ℂ)) :
    ∃ L : ℤ, ∀ a ∈ φ, 0 < a.1 + L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanSeparation"]
    m1["RealPlaceInduction"]
    m2["NonvanishingRightOfHalf"]
    m3["Statement"]
    m4["Functoriality"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TotallyRealBaseChange.ArchimedeanSeparation](ArchimedeanSeparation.lean) · [TotallyRealBaseChange.RealPlaceInduction](RealPlaceInduction.lean) · [RankinSelbergData.NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) · [ArchimedeanExactness.Statement](../../../Statements/ArchimedeanExactness/Statement.lean) · [CMFields.Functoriality](../../Assembly/CMFields/Functoriality.lean) · [InfinitePlaces.Defs](../../../Icosahedral/InfinitePlaces/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanFactors.lean](ArchimedeanFactors.lean) | [<code>InducedArchimedeanData</code>](ArchimedeanFactors.lean#L55) | [<code>meromorphicOrderAt_eq_of_prod_shift_eq</code>](ArchimedeanFactors.lean#L536) | [CMFields/BaseChange](../../Statements/CMFields/BaseChange.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>split_places_finite_extension</code>](SplitPlaces.lean#L142) | [CMFields/BaseChange](../../Statements/CMFields/BaseChange.lean) |
| [ArchimedeanData.lean](ArchimedeanData.lean) | [<code>gD</code>](ArchimedeanData.lean#L11) | [<code>Pr_Kc_natAbs_half</code>](ArchimedeanData.lean#L151) | [ArchimedeanFactors](ArchimedeanFactors.lean) |
| [GlobalIdentity.lean](GlobalIdentity.lean) | [<code>sh</code>](GlobalIdentity.lean#L33) | [<code>auxiliaryDatum</code>](GlobalIdentity.lean#L180) | [ArchimedeanFactors](ArchimedeanFactors.lean) |
| [ArchimedeanSeparation.lean](ArchimedeanSeparation.lean) | [<code>Dat</code>](ArchimedeanSeparation.lean#L97) | [<code>blockCharacters_complexBlock</code>](ArchimedeanSeparation.lean#L219) | [ArchimedeanData](ArchimedeanData.lean) |
| [GammaFactors.lean](GammaFactors.lean) | — | [<code>loc_sph</code>](GammaFactors.lean#L182) | [SplitPlaces](SplitPlaces.lean) |
| [RealPlaceInduction.lean](RealPlaceInduction.lean) | [<code>ArchimedeanFactorOver</code>](RealPlaceInduction.lean#L12) | [<code>real_place_restriction</code>](RealPlaceInduction.lean#L318) | [ArchimedeanSeparation](ArchimedeanSeparation.lean) |
| [SplitLocalIdentities.lean](SplitLocalIdentities.lean) | — | [<code>local_identities_at_split_place</code>](SplitLocalIdentities.lean#L155) | [GammaFactors](GammaFactors.lean) |
| [GeneralBaseChange.lean](GeneralBaseChange.lean) | [<code>TypedPlacesOver</code>](GeneralBaseChange.lean#L232) | [<code>bc4</code>](GeneralBaseChange.lean#L666) | [CyclicBaseChange/Main](../CyclicBaseChange/Main.lean) |
| [QuadraticSteps.lean](QuadraticSteps.lean) | — | [<code>square_lift</code>](QuadraticSteps.lean#L296) | [QuadraticInduction/Quartering](../QuadraticInduction/Quartering.lean) |
| [EulerPolynomialCounts.lean](EulerPolynomialCounts.lean) | [<code>ffP</code>](EulerPolynomialCounts.lean#L43) | [<code>sum_count_eq_of_eulerFactor_eventually_eq</code>](EulerPolynomialCounts.lean#L65) | [QuadraticSteps](QuadraticSteps.lean) |
| [SupportCounts.lean](SupportCounts.lean) | [<code>pI</code>](SupportCounts.lean#L71) | [<code>place</code>](SupportCounts.lean#L306) | [EulerPolynomialCounts](EulerPolynomialCounts.lean) |
| [Induction.lean](Induction.lean) | [<code>InductionDescentRelation</code>](Induction.lean#L120) | [<code>weak_base_change_real_or_cm</code>](Induction.lean#L493) | [SupportCounts](SupportCounts.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 15 | [EulerProductComparison/OneField](../../LFunctions/EulerProductComparison/OneField.lean) → [TotallyRealBaseChange/EulerPolynomialCounts](EulerPolynomialCounts.lean) |
| Statements | 9 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [TotallyRealBaseChange/GeneralBaseChange](GeneralBaseChange.lean) |
| CyclicBaseChange | 5 | [CyclicBaseChange/BoundedExponents](../CyclicBaseChange/BoundedExponents.lean) → [TotallyRealBaseChange/GeneralBaseChange](GeneralBaseChange.lean) |
| RealGroups | 4 | [ArchimedeanTransfer/TrivialCharacter](../../RealGroups/ArchimedeanTransfer/TrivialCharacter.lean) → [TotallyRealBaseChange/ArchimedeanData](ArchimedeanData.lean) |
| ClassFieldTheory | 3 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [TotallyRealBaseChange/SplitPlaces](SplitPlaces.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicBaseChange | 10 | [TotallyRealBaseChange/SplitPlaces](SplitPlaces.lean) → [CyclicBaseChange/RankinSelbergExponents](../CyclicBaseChange/RankinSelbergExponents.lean) |
| ArtinConjecture | 7 | [TotallyRealBaseChange/ArchimedeanSeparation](ArchimedeanSeparation.lean) → [SplitPlaces/DegreeOne](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/SplitPlaces/DegreeOne.lean) |
| Assembly | 7 | [TotallyRealBaseChange/Induction](Induction.lean) → [CMFields/Main](../../Assembly/CMFields/Main.lean) |
| Reciprocity | 7 | [TotallyRealBaseChange/SupportCounts](SupportCounts.lean) → [GoodPrimes/Spherical](../../../../Reciprocity/FontaineMazur/Automorphy/GoodPrimes/Spherical.lean) |
| CMBaseChange | 4 | [TotallyRealBaseChange/ArchimedeanFactors](ArchimedeanFactors.lean) → [CMBaseChange/Main](../CMBaseChange/Main.lean) |
