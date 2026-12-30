# Tower

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.Tower</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,374 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 3 abbrev, 46 theorem.

## Reading path

One exit from this directory is [OpenStabilisers](OpenStabilisers.lean), imported by [Valuations/AlgebraicNumbers/RankOne](../../Curves/Valuations/AlgebraicNumbers/RankOne.lean). Follow that import in reverse to see the surrounding argument.

[Tower/OpenStabilisers](OpenStabilisers.lean) → [AlgebraicNumbers/RankOne](../../Curves/Valuations/AlgebraicNumbers/RankOne.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `TowBase_pole`

In this directory, [Tower.OpenStabilisers](OpenStabilisers.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace \Omega \thinspace F )$

- $\lbrace g : \mathbb{N} \rbrace$

- $( \mathsf{hg} : \mathsf{IsGenus} \thinspace \Omega \thinspace F \thinspace ( g : \mathbb{Z} ) )$

- $( P : \mathsf{HPlace} \thinspace \Omega \thinspace F )$

The conclusion is

$$
\exists f : F , f \notin P . 1 \land \forall Q : \mathsf{HPlace} \thinspace \Omega \thinspace F , f \notin Q . 1 \to Q = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TowBase_pole
    (hF : IsFunField Ω F)
    {g : ℕ}
    (hg : IsGenus Ω F (g : ℤ))
    (P : HPlace Ω F) :
    ∃ f : F, f ∉ P.1 ∧ ∀ Q : HPlace Ω F, f ∉ Q.1 → Q = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingValuationRing"]
    m1["OpenStabilisers"]
    m2["MovingLemma"]
    m3["PlacesDegreeOne"]
    m4["RankOne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ResidueAction.EmbeddingValuationRing](../ResidueAction/EmbeddingValuationRing.lean) · [Tower.OpenStabilisers](OpenStabilisers.lean) · [Curves.MovingLemma](../Curves/MovingLemma.lean) · [Curves.PlacesDegreeOne](../Curves/PlacesDegreeOne.lean) · [AlgebraicNumbers.RankOne](../../Curves/Valuations/AlgebraicNumbers/RankOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentConstantsMembership.lean](IndependentConstantsMembership.lean) | — | [<code>sum_const_mul_mem_of_mem_place</code>](IndependentConstantsMembership.lean#L103) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [ValuationRingsAbove.lean](ValuationRingsAbove.lean) | — | [<code>TowAbB_key</code>](ValuationRingsAbove.lean#L98) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>TowHyp</code>](Defs.lean#L13) | — | [MaximalProPExtension/Defs](../../Curves/FundamentalGroups/MaximalProPExtension/Defs.lean) |
| [SectionsActionCocycle.lean](SectionsActionCocycle.lean) | [<code>TowSt_SecAt</code>](SectionsActionCocycle.lean#L14) | [<code>TowSt_stages</code>](SectionsActionCocycle.lean#L97) | [Defs](Defs.lean) |
| [KrullTopology.lean](KrullTopology.lean) | [<code>KrullTopologyCompact</code>](KrullTopology.lean#L11) | [<code>TowTop_top</code>](KrullTopology.lean#L220) | [SectionsActionCocycle](SectionsActionCocycle.lean) |
| [CompactAutomorphismGroup.lean](CompactAutomorphismGroup.lean) | — | [<code>TowCpt_cpt</code>](CompactAutomorphismGroup.lean#L11) | [KrullTopology](KrullTopology.lean) |
| [LiftsOfAutomorphisms.lean](LiftsOfAutomorphisms.lean) | [<code>TowSecKeep_act</code>](LiftsOfAutomorphisms.lean#L65) | [<code>towerLiftCocycle_of</code>](LiftsOfAutomorphisms.lean#L91) | [SectionsActionCocycle](SectionsActionCocycle.lean) |
| [RankOneValuationRing.lean](RankOneValuationRing.lean) | — | [<code>valuationRankOneResidueAlgClosed_holds</code>](RankOneValuationRing.lean#L198) | [TowerKummer/FixedDivisibleClasses](../TowerKummer/FixedDivisibleClasses.lean) |
| [OpenStabilisers.lean](OpenStabilisers.lean) | [<code>AlgClosureValuationOverPrimeRankOne</code>](OpenStabilisers.lean#L16) | [<code>TowBase_base</code>](OpenStabilisers.lean#L141) | [Parts/Part01](../Parts/Part01.lean) |
| [Presentation.lean](Presentation.lean) | [<code>ConstantExtCoordinateAndGenus</code>](Presentation.lean#L11) | [<code>TowPres_main</code>](Presentation.lean#L55) | [SectionsActionCocycle](SectionsActionCocycle.lean) |
| [CoordinateAndGenus.lean](CoordinateAndGenus.lean) | [<code>ConstantExtFiniteOverRatFunc</code>](CoordinateAndGenus.lean#L9) | [<code>TowPresCo_main</code>](CoordinateAndGenus.lean#L26) | [Presentation](Presentation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [HyperellipticReduction/ResidueFieldOfClosedField](../../Curves/Curves/HyperellipticReduction/ResidueFieldOfClosedField.lean) → [Tower/RankOneValuationRing](RankOneValuationRing.lean) |
| FinitenessOfRationalPoints | 3 | [ArithmeticStage/LimitHypotheses](../../FinitenessOfRationalPoints/ArithmeticStage/LimitHypotheses.lean) → [Tower/Defs](Defs.lean) |
| TowerKummer | 2 | [TowerKummer/FixedDivisibleClasses](../TowerKummer/FixedDivisibleClasses.lean) → [Tower/RankOneValuationRing](RankOneValuationRing.lean) |
| AbsoluteGrothendieckConjecture | 1 | [CurveGroupPresentation/Theorems](../../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [Tower/Presentation](Presentation.lean) |
| HyperellipticJacobian | 1 | [HyperellipticJacobian/DecompositionGroupAction](../../HyperellipticJacobian/DecompositionGroupAction.lean) → [Tower/SectionsActionCocycle](SectionsActionCocycle.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [Tower/OpenStabilisers](OpenStabilisers.lean) → [AlgebraicNumbers/RankOne](../../Curves/Valuations/AlgebraicNumbers/RankOne.lean) |
| KummerTheory | 4 | [Tower/Defs](Defs.lean) → [KummerTheory/ConstantExtension](../KummerTheory/ConstantExtension.lean) |
| FundamentalGroups | 3 | [Tower/KrullTopology](KrullTopology.lean) → [GroupOfPairs/KernelBijection](../../FundamentalGroups/GroupOfPairs/KernelBijection.lean) |
| GaussRing | 2 | [Tower/LiftsOfAutomorphisms](LiftsOfAutomorphisms.lean) → [GaussRing/ExtensionClosedConstants](../GaussRing/ExtensionClosedConstants.lean) |
| ConstantExtension | 1 | [Tower/CoordinateAndGenus](CoordinateAndGenus.lean) → [ConstantExtension/Genus](../ConstantExtension/Genus.lean) |
