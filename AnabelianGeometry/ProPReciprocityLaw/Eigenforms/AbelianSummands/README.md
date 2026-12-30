# Abelian Summands

[Project guide](../../../../README.md) · [Up to Eigenforms](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Eigenforms.AbelianSummands</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,571 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 77 theorem.

## Reading path

One exit from this directory is [Inflation](Inflation.lean), imported by [ReciprocityAtEveryPrime/Summands/BigMembersAreNotNodal](../../ReciprocityAtEveryPrime/Summands/BigMembersAreNotNodal.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSummands/Inflation](Inflation.lean) → [Summands/BigMembersAreNotNodal](../../ReciprocityAtEveryPrime/Summands/BigMembersAreNotNodal.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ad_apply`

In this directory, [AbelianSummands.LieAutomorphisms](LieAutomorphisms.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace X : \mathsf{Mat} \thinspace r \thinspace k )$

The conclusion is

$$
\mathsf{ad} \thinspace A \thinspace X = A \cdot X - X \cdot A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ad_apply
    (A X : Mat r k) :
    ad A X = A * X - X * A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LieAutomorphisms"]
    m2["Linear"]
    m3["LinkedPartsAre<br/>TwistsUpToDuality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Count.Defs](../../Count/Defs.lean) · [AbelianSummands.LieAutomorphisms](LieAutomorphisms.lean) · [Relations.Linear](../../Count/Relations/Linear.lean) · [AbelianSummands.LinkedPartsAreTwistsUpToDuality](LinkedPartsAreTwistsUpToDuality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieAutomorphisms.lean](LieAutomorphisms.lean) | [<code>IsAutomorphism</code>](LieAutomorphisms.lean#L42) | [<code>jacobson_exists_conj_or_chevalley</code>](LieAutomorphisms.lean#L177) | [Count/Defs](../../Count/Defs.lean) |
| [StableLines.lean](StableLines.lean) | [<code>HasEventuallyStableLine</code>](StableLines.lean#L11) | [<code>mulVec_mem_of_not_hasEventuallyStableLine</code>](StableLines.lean#L69) | [Count/Germs](../../Count/Germs.lean) |
| [Forest.lean](Forest.lean) | — | [<code>exists_globalForest</code>](Forest.lean#L8) | [Forest/Stars](../../Count/Forest/Stars.lean) |
| [ScalarEndomorphismsStatement.lean](ScalarEndomorphismsStatement.lean) | [<code>transport</code>](ScalarEndomorphismsStatement.lean#L11) | — | [StableLines](StableLines.lean) |
| [Relations.lean](Relations.lean) | — | [<code>exists_edgesHaveDegree</code>](Relations.lean#L8) | [Relations/Main](../../Count/Relations/Main.lean) |
| [HodgeTate.lean](HodgeTate.lean) | [<code>IsSemilinear</code>](HodgeTate.lean#L49) | [<code>exists_not_keeps_hodgeFiltration_of_weights</code>](HodgeTate.lean#L150) | [ScalarEndomorphismsStatement](ScalarEndomorphismsStatement.lean) |
| [Layers.lean](Layers.lean) | [<code>levelMarking</code>](Layers.lean#L11) | [<code>exists_dotProduct_layer</code>](Layers.lean#L49) | [Motives/GlobalMembersLevel](../../Motives/GlobalMembersLevel.lean) |
| [Inflation.lean](Inflation.lean) | — | [<code>hasHodgeTateWeight_inflation</code>](Inflation.lean#L89) | [ScalarEndomorphismsStatement](ScalarEndomorphismsStatement.lean) |
| [MembersInTateModules.lean](MembersInTateModules.lean) | — | [<code>isTateSubrepresentation</code>](MembersInTateModules.lean#L97) | [Layers](Layers.lean) |
| [LinkedPartsAreTwistsUpToDuality.lean](LinkedPartsAreTwistsUpToDuality.lean) | [<code>IsTwist</code>](LinkedPartsAreTwistsUpToDuality.lean#L11) | [<code>isTwist_of_isLinked</code>](LinkedPartsAreTwistsUpToDuality.lean#L125) | [LieAutomorphisms](LieAutomorphisms.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>hasGoodReduction_of_coinvariants</code>](GoodReduction.lean#L9) | [Reduction/Conclusion](../../Reduction/Conclusion.lean) |
| [CrystallineComparison.lean](CrystallineComparison.lean) | [<code>HasSemilinearPeriods</code>](CrystallineComparison.lean#L13) | [<code>HasSemilinearPeriods.comparesEndomorphisms</code>](CrystallineComparison.lean#L113) | [HodgeTate](HodgeTate.lean) |
| [MembersAreAbelianParts.lean](MembersAreAbelianParts.lean) | — | [<code>bigMembersAreNotNodal_of_parts</code>](MembersAreAbelianParts.lean#L68) | [GoodReduction](GoodReduction.lean) |
| [FontaineComparison.lean](FontaineComparison.lean) | — | [<code>fontaine_comparesEndomorphisms_frame</code>](FontaineComparison.lean#L73) | [CrystallineComparison](CrystallineComparison.lean) |
| [Periods.lean](Periods.lean) | — | [<code>exists_frames</code>](Periods.lean#L11) | [FontaineComparison](FontaineComparison.lean) |
| [ScalarEndomorphisms.lean](ScalarEndomorphisms.lean) | — | [<code>localEndomorphismsAreScalar</code>](ScalarEndomorphisms.lean#L28) | [Periods](Periods.lean) |
| [BigMembersNotNodal.lean](BigMembersNotNodal.lean) | — | [<code>bigMembersAreNotNodal_of_periodBound</code>](BigMembersNotNodal.lean#L14) | [ScalarEndomorphisms](ScalarEndomorphisms.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 13 | [Count/Germs](../../Count/Germs.lean) → [AbelianSummands/Inflation](Inflation.lean) |
| Motives | 7 | [Motives/ChangeOfEmbedding](../../Motives/ChangeOfEmbedding.lean) → [AbelianSummands/MembersAreAbelianParts](MembersAreAbelianParts.lean) |
| Comparison | 5 | [Comparison/Main](../../Comparison/Main.lean) → [AbelianSummands/FontaineComparison](FontaineComparison.lean) |
| Family | 4 | [Family/Main](../../Family/Main.lean) → [AbelianSummands/BigMembersNotNodal](BigMembersNotNodal.lean) |
| BaseCases | 2 | [BaseCases/Main](../../BaseCases/Main.lean) → [AbelianSummands/BigMembersNotNodal](BigMembersNotNodal.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityAtEveryPrime | 6 | [AbelianSummands/Inflation](Inflation.lean) → [Summands/BigMembersAreNotNodal](../../ReciprocityAtEveryPrime/Summands/BigMembersAreNotNodal.lean) |
| ProPReciprocityTheorem.lean | 1 | [AbelianSummands/BigMembersNotNodal](BigMembersNotNodal.lean) → [Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean) |
| Weights | 1 | [AbelianSummands/Layers](Layers.lean) → [Weights/Duality](../Weights/Duality.lean) |
