# Hall Theorem

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem</code>

**Scope.** 10 local files, 83 Lean files including subdirectories, 10,668 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 172 def, 48 structure, 6 class, 1 inductive, 39 abbrev, 49 instance, 720 theorem.

## Reading path

One exit from this directory is [Angles/OrdinaryConstructions/ImaginarySteps](Angles/OrdinaryConstructions/ImaginarySteps.lean), imported by [GenericFibre/RationalHeart/HighTwistNarrow](../GenericFibre/RationalHeart/HighTwistNarrow.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryConstructions/ImaginarySteps](Angles/OrdinaryConstructions/ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](../GenericFibre/RationalHeart/HighTwistNarrow.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `op_regular`

In this directory, [HallTheorem.PigeonholePrinciple](PigeonholePrinciple.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Op} \thinspace L )$

The conclusion is

$$
\exists y , x \cdot y \cdot x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem op_regular
    (x : Op L) :
    ∃ y, x * y * x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankRings"]
    m1["PigeonholePrinciple"]
    m2["EqualRanks"]
    m3["SiteColouring"]
    m4["SplittingIdentity"]
    m5["Pigeonhole"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HallTheorem.RankRings](RankRings.lean) · [HallTheorem.PigeonholePrinciple](PigeonholePrinciple.lean) · [Pigeonhole.EqualRanks](../../Ramanujan/Pigeonhole/EqualRanks.lean) · [HallTheorem.SiteColouring](SiteColouring.lean) · [HallTheorem.SplittingIdentity](SplittingIdentity.lean) · [PiecesTheorem.Pigeonhole](../MainTheorem/PiecesTheorem/Pigeonhole.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Angles](Angles/README.md) | 54 | [<code>exists_reference</code>](Angles/OrdinaryConstructions/ImaginarySteps.lean#L104) |
| [Gluing](Gluing/README.md) | 12 | [<code>rk_le_of_above</code>](Gluing/RankLift.lean#L142) |
| [ThickModules](ThickModules/README.md) | 7 | [<code>exists_tie_of_rich</code>](ThickModules/FinitePointEvaluation.lean#L138) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankRings.lean](RankRings.lean) | [<code>IsRank</code>](RankRings.lean#L8) | [<code>norm_act</code>](RankRings.lean#L172) | [Field/ScalarExtension](../../Ramanujan/Field/ScalarExtension.lean) |
| [Defs.lean](Defs.lean) | [<code>Affine</code>](Defs.lean#L11) | — | [Spaces/Functor](../../Ramanujan/Field/Spaces/Functor.lean) |
| [GeneralOperators.lean](GeneralOperators.lean) | — | [<code>exists_general</code>](GeneralOperators.lean#L103) | [RankRings](RankRings.lean) |
| [PigeonholePrinciple.lean](PigeonholePrinciple.lean) | [<code>Relation</code>](PigeonholePrinciple.lean#L11) | [<code>exists_relation</code>](PigeonholePrinciple.lean#L157) | [RankRings](RankRings.lean) |
| [SiteColouring.lean](SiteColouring.lean) | [<code>column</code>](SiteColouring.lean#L9) | [<code>exists_relation_in</code>](SiteColouring.lean#L83) | [PigeonholePrinciple](PigeonholePrinciple.lean) |
| [SplittingIdentity.lean](SplittingIdentity.lean) | [<code>Splits</code>](SplittingIdentity.lean#L10) | [<code>_root_.FormsAsCovers.Hall.Relation.splits</code>](SplittingIdentity.lean#L55) | [PigeonholePrinciple](PigeonholePrinciple.lean) |
| [NaturalSubspaces.lean](NaturalSubspaces.lean) | [<code>Kind</code>](NaturalSubspaces.lean#L99) | [<code>Cells.swaps</code>](NaturalSubspaces.lean#L158) | [SiteColouring](SiteColouring.lean) |
| [LeibnizWildSplitting.lean](LeibnizWildSplitting.lean) | [<code>Layout</code>](LeibnizWildSplitting.lean#L10) | [<code>splits_op</code>](LeibnizWildSplitting.lean#L146) | [NaturalSubspaces](NaturalSubspaces.lean) |
| [UltrapowerRetraction.lean](UltrapowerRetraction.lean) | [<code>IsRetraction</code>](UltrapowerRetraction.lean#L70) | [<code>hall_lin</code>](UltrapowerRetraction.lean#L143) | [LeibnizWildSplitting](LeibnizWildSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>hall</code>](Main.lean#L57) | [UltrapowerRetraction](UltrapowerRetraction.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 34 | [LengthCategory/Basic](../../Ramanujan/LengthCategory/Basic.lean) → [Angles/RankInHeart](Angles/RankInHeart.lean) |
| AllRanks | 8 | [Complexes/NullityRules](../../AllRanks/Complexes/NullityRules.lean) → [OrdinaryConstructions/StandardConditionLevels](Angles/OrdinaryConstructions/StandardConditionLevels.lean) |
| SheavesAsTuples | 4 | [SheavesAsTuples/MeanOfGradings](../SheavesAsTuples/MeanOfGradings.lean) → [Gluing/NearlyIsomorphicTuples](Gluing/NearlyIsomorphicTuples.lean) |
| GenericFibre | 2 | [RationalHeart/HighTwistNarrow](../GenericFibre/RationalHeart/HighTwistNarrow.lean) → [OrdinaryConstructions/Main](Angles/OrdinaryConstructions/Main.lean) |
| ShearedStability | 2 | [ShearedStability/Deformation](../ShearedStability/Deformation.lean) → [OrdinaryConstructions/ImaginarySteps](Angles/OrdinaryConstructions/ImaginarySteps.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 31 | [OrdinaryConstructions/CloseConditions](Angles/OrdinaryConstructions/CloseConditions.lean) → [SecondLift/DeformedHeart](../MainTheorem/NearSheaf/SecondLift/DeformedHeart.lean) |
| Cohomology | 25 | [FieldExtensionSpaces/TrivialFactors](Angles/FieldExtensionSpaces/TrivialFactors.lean) → [CorankLimits/Pencil](../../Cohomology/GenericBundles/CorankLimits/Pencil.lean) |
| Bounds | 13 | [HallTheorem/RankRings](RankRings.lean) → [Base/Transversality](../Bounds/Base/Transversality.lean) |
| ShtukaSquare | 8 | [HallTheorem/RankRings](RankRings.lean) → [Flatness/TriangularRank](../ShtukaSquare/Flatness/TriangularRank.lean) |
| GenericFibre | 5 | [OrdinaryConstructions/ImaginarySteps](Angles/OrdinaryConstructions/ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](../GenericFibre/RationalHeart/HighTwistNarrow.lean) |
