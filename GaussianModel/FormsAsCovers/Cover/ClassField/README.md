# Class Field

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.ClassField</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,073 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 7 structure, 14 abbrev, 7 instance, 182 theorem.

## Reading path

One exit from this directory is [FiniteDimension](FiniteDimension.lean), imported by [Model/CoverTower/ClassField](../../MainTheorem/Model/CoverTower/ClassField.lean). Follow that import in reverse to see the surrounding argument.

[ClassField/FiniteDimension](FiniteDimension.lean) → [CoverTower/ClassField](../../MainTheorem/Model/CoverTower/ClassField.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_normOne`

In this directory, [ClassField.IdeleClassAction](IdeleClassAction.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace c : \mathsf{IdeleClass}_{2} \thinspace n \rbrace
$$

The conclusion is

$$
c \in \mathsf{normOne} \thinspace n \leftrightarrow \mathsf{Ideles} . \mathsf{pos} \thinspace c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_normOne
    {c : IdeleClass₂ n} :
    c ∈ normOne n ↔ Ideles.pos c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["IdeleClassAction"]
    m2["GenericCount"]
    m3["LucasCongruence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Points.Main](../../FibrePowers/Points/Main.lean) · [ClassField.IdeleClassAction](IdeleClassAction.lean) · [JointVariety.GenericCount](../../FibrePowers/JointVariety/GenericCount.lean) · [ClassField.LucasCongruence](LucasCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CodeFiniteCover.lean](CodeFiniteCover.lean) | [<code>HasShare</code>](CodeFiniteCover.lean#L42) | [<code>exists_conj</code>](CodeFiniteCover.lean#L117) | [DegreeOnePrimes/Mertens](../../../AllRanks/DegreeOnePrimes/Mertens.lean) |
| [SmallHeightModel.lean](SmallHeightModel.lean) | [<code>Jets</code>](SmallHeightModel.lean#L33) | [<code>exists_small_at</code>](SmallHeightModel.lean#L142) | [ShortVectors/IntegralJets](../../../AllRanks/Heights/ShortVectors/IntegralJets.lean) |
| [Refinement.lean](Refinement.lean) | — | [<code>eventually_clusters</code>](Refinement.lean#L41) | [SmallHeightModel](SmallHeightModel.lean) |
| [SplitPrimeDivisor.lean](SplitPrimeDivisor.lean) | — | [<code>eventually_distAt_le</code>](SplitPrimeDivisor.lean#L35) | [Theta/Main](../../../MaassForms/TwoLegs/Theta/Main.lean) |
| [WeilGroupAction.lean](WeilGroupAction.lean) | [<code>Weil</code>](WeilGroupAction.lean#L20) | [<code>index_overLeg</code>](WeilGroupAction.lean#L105) | [Cover/Main](../../FibrePowers/Cover/Main.lean) |
| [LagrangeGeneratedByConstants.lean](LagrangeGeneratedByConstants.lean) | [<code>Flows</code>](LagrangeGeneratedByConstants.lean#L17) | [<code>Flows.sup_fixed</code>](LagrangeGeneratedByConstants.lean#L118) | [WeilGroupAction](WeilGroupAction.lean) |
| [IdeleClassAction.lean](IdeleClassAction.lean) | [<code>RankOneShtuka</code>](IdeleClassAction.lean#L14) | [<code>eventually_count</code>](IdeleClassAction.lean#L171) | [Points/Main](../../FibrePowers/Points/Main.lean) |
| [LucasCongruence.lean](LucasCongruence.lean) | [<code>CongruentToBoundedModel</code>](LucasCongruence.lean#L13) | [<code>exists_leg₁_of_fixed</code>](LucasCongruence.lean#L196) | [IdeleClassAction](IdeleClassAction.lean) |
| [RankOneShtukas.lean](RankOneShtukas.lean) | [<code>Stage</code>](RankOneShtukas.lean#L116) | [<code>hasRoots_radial</code>](RankOneShtukas.lean#L136) | [LucasCongruence](LucasCongruence.lean) |
| [Descent.lean](Descent.lean) | [<code>IsPartial</code>](Descent.lean#L44) | [<code>Both.range_sq</code>](Descent.lean#L89) | [RankOneShtukas](RankOneShtukas.lean) |
| [Square.lean](Square.lean) | [<code>Receives</code>](Square.lean#L87) | [<code>exists_shift</code>](Square.lean#L161) | [Descent](Descent.lean) |
| [Abelian.lean](Abelian.lean) | — | [<code>exists_diag</code>](Abelian.lean#L152) | [Square](Square.lean) |
| [ClassField.lean](ClassField.lean) | [<code>idle</code>](ClassField.lean#L15) | [<code>commute_overLeg</code>](ClassField.lean#L130) | [Abelian](Abelian.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>NoSmallConnected</code>](FiniteDimension.lean#L13) | [<code>finiteDim_sup</code>](FiniteDimension.lean#L78) | [ClassField](ClassField.lean) |
| [Main.lean](Main.lean) | [<code>ground</code>](Main.lean#L24) | [<code>exists_model_of_hypotheses</code>](Main.lean#L82) | [FiniteDimension](FiniteDimension.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 9 | [AmbientModel/Existence](../../../AllRanks/AmbientModel/Existence.lean) → [ClassField/Main](Main.lean) |
| MaassForms | 6 | [ClassField/Main](../../../MaassForms/TwoLegs/Reciprocity/ClassField/Main.lean) → [ClassField/Main](Main.lean) |
| FibrePowers | 5 | [Points/Fibration](../../FibrePowers/Points/Fibration.lean) → [ClassField/Main](Main.lean) |
| SheavesAsTuples | 2 | [JointHeights/Main](../../SheavesAsTuples/JointHeights/Main.lean) → [ClassField/LagrangeGeneratedByConstants](LagrangeGeneratedByConstants.lean) |
| LanglandsGroup | 1 | [CountableCovers/Main](../../../LanglandsGroup/CountableCovers/Main.lean) → [ClassField/WeilGroupAction](WeilGroupAction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [ClassField/FiniteDimension](FiniteDimension.lean) → [CoverTower/ClassField](../../MainTheorem/Model/CoverTower/ClassField.lean) |
