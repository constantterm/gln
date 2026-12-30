# Gluing

[Project guide](../../../../README.md) · [Up to HallTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Gluing</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,437 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 6 structure, 6 abbrev, 22 instance, 99 theorem.

## Reading path

One exit from this directory is [RankLift](RankLift.lean), imported by [NearSheaf/FieldExtension/NearlyExactLift](../../MainTheorem/NearSheaf/FieldExtension/NearlyExactLift.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/RankLift](RankLift.lean) → [FieldExtension/NearlyExactLift](../../MainTheorem/NearSheaf/FieldExtension/NearlyExactLift.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_len`

In this directory, [Gluing.ExactFunctors](ExactFunctors.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Tri} \thinspace \Phi \thinspace \Phi^{\prime} )$

The conclusion is

$$
\mathsf{nu} \thinspace \Phi \thinspace \Phi^{\prime} \thinspace X \le \mathsf{len} \thinspace ( ( H ) . \mathsf{obj} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_len
    (X : Tri Φ Φ') :
    nu Φ Φ' X ≤ len ((H).obj X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommaCategory"]
    m1["ExactFunctors"]
    m2["Defs"]
    m3["SplitCategories"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Gluing.CommaCategory](CommaCategory.lean) · [Gluing.ExactFunctors](ExactFunctors.lean) · [Gluing.Defs](Defs.lean) · [Spaces.SplitCategories](../../../Ramanujan/Field/Spaces/SplitCategories.lean) · [Gluing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Common</code>](Defs.lean#L11) | — | [LengthCategory/Basic](../../../Ramanujan/LengthCategory/Basic.lean) |
| [CommaCategory.lean](CommaCategory.lean) | [<code>instPreservesFiniteLimitsCommaIdFst</code>](CommaCategory.lean#L11) | — | [LengthCategory/Product](../../../Ramanujan/LengthCategory/Product.lean) |
| [ExactFunctors.lean](ExactFunctors.lean) | [<code>instPreservesFiniteLimitsCommaIdCompSnd</code>](ExactFunctors.lean#L21) | [<code>exists_gluing_of_exact</code>](ExactFunctors.lean#L144) | [CommaCategory](CommaCategory.lean) |
| [Main.lean](Main.lean) | [<code>Within</code>](Main.lean#L18) | [<code>of_weakKernels</code>](Main.lean#L111) | [ExactFunctors](ExactFunctors.lean) |
| [RingActions.lean](RingActions.lean) | [<code>IsGenericMap</code>](RingActions.lean#L69) | [<code>isIso_of_spectators</code>](RingActions.lean#L140) | [Main](Main.lean) |
| [SelfGluing.lean](SelfGluing.lean) | [<code>Extension</code>](SelfGluing.lean#L17) | [<code>IsGenericMap.exists_self</code>](SelfGluing.lean#L108) | [RingActions](RingActions.lean) |
| [RankLift.lean](RankLift.lean) | [<code>cohomology</code>](RankLift.lean#L34) | [<code>rk_le_of_above</code>](RankLift.lean#L142) | [Main](Main.lean) |
| [Amalgam.lean](Amalgam.lean) | — | [<code>IsGenericMap.splits</code>](Amalgam.lean#L71) | [SelfGluing](SelfGluing.lean) |
| [NaturalMatrixField.lean](NaturalMatrixField.lean) | [<code>IsTwist</code>](NaturalMatrixField.lean#L39) | [<code>exists_inner</code>](NaturalMatrixField.lean#L172) | [StableRankField/SequenceSubring](../../SheavesAsTuples/StableRankField/SequenceSubring.lean) |
| [NearlyIsomorphicTuples.lean](NearlyIsomorphicTuples.lean) | [<code>AgreeOverSubfield</code>](NearlyIsomorphicTuples.lean#L9) | [<code>AgreeOverSubfield.nearIso</code>](NearlyIsomorphicTuples.lean#L86) | [NaturalMatrixField](NaturalMatrixField.lean) |
| [HallVariants.lean](HallVariants.lean) | [<code>linearAt</code>](HallVariants.lean#L33) | [<code>hall_near</code>](HallVariants.lean#L77) | [SelfGluing](SelfGluing.lean) |
| [MarriageTheorem.lean](MarriageTheorem.lean) | [<code>Shares</code>](MarriageTheorem.lean#L13) | [<code>near_iso_of_ranks</code>](MarriageTheorem.lean#L90) | [HallVariants](HallVariants.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 10 | [LengthCategory/Ultraproduct](../../../Ramanujan/LengthCategory/Ultraproduct.lean) → [Gluing/HallVariants](HallVariants.lean) |
| SheavesAsTuples | 3 | [SheavesAsTuples/MeanOfGradings](../../SheavesAsTuples/MeanOfGradings.lean) → [Gluing/NearlyIsomorphicTuples](NearlyIsomorphicTuples.lean) |
| Main.lean | 1 | [HallTheorem/Main](../Main.lean) → [Gluing/HallVariants](HallVariants.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounds | 6 | [Gluing/RankLift](RankLift.lean) → [BandSheaves/MeanRank](../../Bounds/BandSheaves/MeanRank.lean) |
| MainTheorem | 5 | [Gluing/HallVariants](HallVariants.lean) → [FieldExtension/RowFolding](../../MainTheorem/NearSheaf/FieldExtension/RowFolding.lean) |
| Cohomology | 4 | [Gluing/SelfGluing](SelfGluing.lean) → [Rank/GenericOperator](../../../Cohomology/Rank/GenericOperator.lean) |
| Angles | 2 | [Gluing/RingActions](RingActions.lean) → [Angles/Pencil](../Angles/Pencil.lean) |
| Arakelov | 1 | [Gluing/Main](Main.lean) → [Existence/WildFieldSplitting](../../../Arakelov/ThetaMultipliers/Existence/WildFieldSplitting.lean) |
