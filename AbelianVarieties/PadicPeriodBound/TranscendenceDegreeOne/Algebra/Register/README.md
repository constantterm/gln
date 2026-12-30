# Register

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Algebra.Register</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,237 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 70 def, 7 structure, 64 abbrev, 3 instance, 433 theorem.

## Reading path

One exit from this directory is [ScalesAndPlaces](ScalesAndPlaces.lean), imported by [Heights/EqualityCaseToChain/Centres](../../Heights/EqualityCaseToChain/Centres.lean). Follow that import in reverse to see the surrounding argument.

[Register/ScalesAndPlaces](ScalesAndPlaces.lean) → [EqualityCaseToChain/Centres](../../Heights/EqualityCaseToChain/Centres.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `affM_one`

In this directory, [Register.SubstitutionMatrices](SubstitutionMatrices.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{affM} \thinspace v \thinspace j \thinspace ( 1 : \mathbb{N} \to c . \mathsf{LevelAffineMap} \thinspace j \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem affM_one :
    affM v j (1 : ℕ → c.LevelAffineMap j R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalesAndPlaces"]
    m1["SubstitutionMatrices"]
    m2["WeightPreserving"]
    m3["DigitMatrices"]
    m4["IntegralRowChange"]
    m5["IntegralMapsModQ"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Register.ScalesAndPlaces](ScalesAndPlaces.lean) · [Register.SubstitutionMatrices](SubstitutionMatrices.lean) · [SubstitutionMatrices.WeightPreserving](../../../JetModuleSystems/SubstitutionMatrices/WeightPreserving.lean) · [Register.DigitMatrices](DigitMatrices.lean) · [Register.IntegralRowChange](IntegralRowChange.lean) · [Register.IntegralMapsModQ](IntegralMapsModQ.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rc</code>](Defs.lean#L13) | — | [Parts/Part04](../../../JetModuleSystems/Parts/Part04.lean) |
| [ValuesOnModules.lean](ValuesOnModules.lean) | [<code>BoxFamily</code>](ValuesOnModules.lean#L52) | [<code>Val.gr</code>](ValuesOnModules.lean#L136) | [SubstitutionMatrices/MonomialMatrices](../../../JetModuleSystems/SubstitutionMatrices/MonomialMatrices.lean) |
| [ScalesAndPlaces.lean](ScalesAndPlaces.lean) | [<code>LevelNaturalBound</code>](ScalesAndPlaces.lean#L64) | [<code>inP</code>](ScalesAndPlaces.lean#L151) | [Parts/Part11](../../Parts/Part11.lean) |
| [SubstitutionMatrices.lean](SubstitutionMatrices.lean) | — | [<code>evM_map</code>](SubstitutionMatrices.lean#L49) | [ScalesAndPlaces](ScalesAndPlaces.lean) |
| [DigitMatrices.lean](DigitMatrices.lean) | [<code>indexDigit</code>](DigitMatrices.lean#L87) | [<code>rAlg</code>](DigitMatrices.lean#L162) | [SubstitutionMatrices](SubstitutionMatrices.lean) |
| [StarredAtoms.lean](StarredAtoms.lean) | [<code>BoxFamily.sh</code>](StarredAtoms.lean#L29) | [<code>starredAtom_degreeOne_eq</code>](StarredAtoms.lean#L141) | [ValuesOnModules](ValuesOnModules.lean) |
| [BandLifts.lean](BandLifts.lean) | — | [<code>rKit</code>](BandLifts.lean#L29) | [ScalesAndPlaces](ScalesAndPlaces.lean) |
| [StarredAtomFamily.lean](StarredAtomFamily.lean) | [<code>intCastMatrix</code>](StarredAtomFamily.lean#L24) | [<code>st_red</code>](StarredAtomFamily.lean#L132) | [StarredAtoms](StarredAtoms.lean) |
| [ReadingAtLargePrimes.lean](ReadingAtLargePrimes.lean) | [<code>pp</code>](ReadingAtLargePrimes.lean#L17) | [<code>Kit.at</code>](ReadingAtLargePrimes.lean#L160) | [ScalesAndPlaces](ScalesAndPlaces.lean) |
| [IntegralModuleValues.lean](IntegralModuleValues.lean) | [<code>IntegralModuleCondition</code>](IntegralModuleValues.lean#L33) | [<code>fam</code>](IntegralModuleValues.lean#L98) | [StarredAtomFamily](StarredAtomFamily.lean) |
| [Atoms.lean](Atoms.lean) | [<code>atomEndomap</code>](Atoms.lean#L17) | [<code>regX</code>](Atoms.lean#L162) | [ReadingAtLargePrimes](ReadingAtLargePrimes.lean) |
| [IntegralMapsModQ.lean](IntegralMapsModQ.lean) | [<code>md</code>](IntegralMapsModQ.lean#L57) | [<code>act_integral_affine_mod_q</code>](IntegralMapsModQ.lean#L127) | [ReadingAtLargePrimes](ReadingAtLargePrimes.lean) |
| [JointHats.lean](JointHats.lean) | [<code>cn'</code>](JointHats.lean#L27) | [<code>rHat</code>](JointHats.lean#L150) | [ReadingAtLargePrimes](ReadingAtLargePrimes.lean) |
| [MeansOverStars.lean](MeansOverStars.lean) | [<code>IsReadAsWeightedJetSum</code>](MeansOverStars.lean#L57) | [<code>rStar</code>](MeansOverStars.lean#L149) | [ReadingAtLargePrimes](ReadingAtLargePrimes.lean) |
| [AlgebraMaps.lean](AlgebraMaps.lean) | [<code>InducedPolynomialMap</code>](AlgebraMaps.lean#L45) | [<code>Prs.mv</code>](AlgebraMaps.lean#L200) | [IntegralModuleValues](IntegralModuleValues.lean) |
| [WittShearsModQ.lean](WittShearsModQ.lean) | [<code>WittShearVariables</code>](WittShearsModQ.lean#L32) | [<code>rqStmt</code>](WittShearsModQ.lean#L249) | [IntegralMapsModQ](IntegralMapsModQ.lean) |
| [IntegralRowChange.lean](IntegralRowChange.lean) | [<code>SingleTurnVector</code>](IntegralRowChange.lean#L32) | [<code>rHon</code>](IntegralRowChange.lean#L193) | [MeansOverStars](MeansOverStars.lean) |
| [AffineMapsAndJets.lean](AffineMapsAndJets.lean) | [<code>prG</code>](AffineMapsAndJets.lean#L131) | [<code>jet'</code>](AffineMapsAndJets.lean#L197) | [AlgebraMaps](AlgebraMaps.lean) |
| [GhostComponents.lean](GhostComponents.lean) | [<code>jg</code>](GhostComponents.lean#L59) | [<code>rGh</code>](GhostComponents.lean#L122) | [IntegralRowChange](IntegralRowChange.lean) |
| [RowSpanPreservingMaps.lean](RowSpanPreservingMaps.lean) | [<code>RowVariables</code>](RowSpanPreservingMaps.lean#L20) | [<code>rAff</code>](RowSpanPreservingMaps.lean#L158) | [AffineMapsAndJets](AffineMapsAndJets.lean) |
| [Main.lean](Main.lean) | — | [<code>registerStatement_holds</code>](Main.lean#L11) | [RowSpanPreservingMaps](RowSpanPreservingMaps.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 16 | [Levels/SlowlyGrowingDepths](../../../JetModuleSystems/Levels/SlowlyGrowingDepths.lean) → [Register/ScalesAndPlaces](ScalesAndPlaces.lean) |
| ConeSystems | 2 | [ConeSystems/IndexEmbeddings](../../../ConeSystems/IndexEmbeddings.lean) → [Register/ReadingAtLargePrimes](ReadingAtLargePrimes.lean) |
| Parts | 1 | [Parts/Part11](../../Parts/Part11.lean) → [Register/ScalesAndPlaces](ScalesAndPlaces.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 8 | [Register/ScalesAndPlaces](ScalesAndPlaces.lean) → [Jets/JetsOnBranches](../../Analysis/Jets/JetsOnBranches.lean) |
| Families | 7 | [Register/ScalesAndPlaces](ScalesAndPlaces.lean) → [Branches/MultipleOfOrder](../../Families/Branches/MultipleOfOrder.lean) |
| Heights | 7 | [Register/ScalesAndPlaces](ScalesAndPlaces.lean) → [EqualityCaseToChain/Centres](../../Heights/EqualityCaseToChain/Centres.lean) |
| MeasureTheory | 7 | [Register/ScalesAndPlaces](ScalesAndPlaces.lean) → [HullPoints/SmallPolynomials](../../MeasureTheory/HullPoints/SmallPolynomials.lean) |
| LinearAlgebra | 5 | [Register/DigitMatrices](DigitMatrices.lean) → [Nodes/PointsOnBlocks](../../LinearAlgebra/Nodes/PointsOnBlocks.lean) |
