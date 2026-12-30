# Factor Steps

[Project guide](../../../../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.FactorSteps</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,066 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 27 def, 13 structure, 8 abbrev, 1 instance, 107 theorem.

## Reading path

One exit from this directory is [BothFactors](BothFactors.lean), imported by [MainTheorem/MainTheorem/TorsionBound](../../../../MainTheorem/TorsionBound.lean). Follow that import in reverse to see the surrounding argument.

[FactorSteps/BothFactors](BothFactors.lean) → [MainTheorem/TorsionBound](../../../../MainTheorem/TorsionBound.lean) → … 6 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_root`

In this directory, [FactorSteps.HodgeConcave](HodgeConcave.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Root} )$

- $( c : \mathbb{R} )$

The conclusion is

$$
\exists \theta \in \mathsf{Ioc} \thinspace ( 0 : \mathbb{R} ) \thinspace 1 , c \cdot r . f \thinspace \theta \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_root
    (r : Root)
    (c : ℝ) :
    ∃ θ ∈ Ioc (0 : ℝ) 1, c * r.f θ ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Splitting"]
    m1["HodgeConcave"]
    m2["ModulusBound"]
    m3["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FactorSteps.Splitting](Splitting.lean) · [FactorSteps.HodgeConcave](HodgeConcave.lean) · [FactorSteps.ModulusBound](ModulusBound.lean) · [FactorSteps.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConcaveThinness.lean](ConcaveThinness.lean) | [<code>Modulus</code>](ConcaveThinness.lean#L22) | [<code>eventually_passes</code>](ConcaveThinness.lean#L113) | [FineSheaves/HodgeBound](../FineSheaves/HodgeBound.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Holds</code>](Splitting.lean#L20) | [<code>exists_split_le</code>](Splitting.lean#L123) | [ConcaveThinness](ConcaveThinness.lean) |
| [HodgeConcave.lean](HodgeConcave.lean) | — | [<code>exists_caps_le</code>](HodgeConcave.lean#L41) | [Splitting](Splitting.lean) |
| [ModulusBound.lean](ModulusBound.lean) | [<code>Bound</code>](ModulusBound.lean#L15) | [<code>exists_bound</code>](ModulusBound.lean#L45) | [HodgeConcave](HodgeConcave.lean) |
| [TranslatedBound.lean](TranslatedBound.lean) | [<code>keep</code>](TranslatedBound.lean#L16) | [<code>deep</code>](TranslatedBound.lean#L94) | [TorsionSheavesShort/BoundTransfer](../../../TorsionSheavesShort/BoundTransfer.lean) |
| [Atlases.lean](Atlases.lean) | [<code>atlases</code>](Atlases.lean#L11) | [<code>of_atlases</code>](Atlases.lean#L23) | [MainTheorem/ChoicesExist](../../../../MainTheorem/ChoicesExist.lean) |
| [PolarisationChange.lean](PolarisationChange.lean) | [<code>Fixed</code>](PolarisationChange.lean#L45) | [<code>exists_polytope</code>](PolarisationChange.lean#L293) | [ModulusBound](ModulusBound.lean) |
| [PolarisationChain.lean](PolarisationChain.lean) | — | [<code>exists_chain</code>](PolarisationChain.lean#L51) | [PolarisationChange](PolarisationChange.lean) |
| [LargeRings.lean](LargeRings.lean) | [<code>Ahead</code>](LargeRings.lean#L36) | [<code>exists_up</code>](LargeRings.lean#L63) | [LongSheaves/UnitStrip](../../../LongSheaves/UnitStrip.lean) |
| [StableDegrees.lean](StableDegrees.lean) | — | [<code>frequently_stable</code>](StableDegrees.lean#L28) | [PolarisationChange](PolarisationChange.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFinite</code>](Defs.lean#L21) | — | [Atlases](Atlases.lean) |
| [BoundaryNorm.lean](BoundaryNorm.lean) | [<code>Weighs</code>](BoundaryNorm.lean#L45) | [<code>hasNorms</code>](BoundaryNorm.lean#L184) | [LargeRings](LargeRings.lean) |
| [GoodTest.lean](GoodTest.lean) | [<code>Turned</code>](GoodTest.lean#L41) | [<code>Turned.exists_good</code>](GoodTest.lean#L130) | [BoundaryNorm](BoundaryNorm.lean) |
| [Main.lean](Main.lean) | [<code>PlainScaleHypotheses</code>](Main.lean#L21) | [<code>thins_zero</code>](Main.lean#L208) | [GoodTest](GoodTest.lean) |
| [BothFactors.lean](BothFactors.lean) | [<code>Serves</code>](BothFactors.lean#L129) | [<code>HasSteps.hasBlurs</code>](BothFactors.lean#L140) | [Main](Main.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 7 | [TotalSpace/AtlasTranslates](../../../../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) → [FactorSteps/BothFactors](BothFactors.lean) |
| LongSheaves | 5 | [LongSheaves/Main](../../../LongSheaves/Main.lean) → [FactorSteps/Defs](Defs.lean) |
| TorsionSheavesShort | 4 | [TorsionSheavesShort/LocalConstancy](../../../TorsionSheavesShort/LocalConstancy.lean) → [FactorSteps/GoodTest](GoodTest.lean) |
| NearSheaf | 3 | [Frame/PolytopeVolumeRatio](../../../../NearSheaf/Frame/PolytopeVolumeRatio.lean) → [FactorSteps/BoundaryNorm](BoundaryNorm.lean) |
| Diagonal | 2 | [Diagonal/NearlyFiniteTests](../../../../Diagonal/NearlyFiniteTests.lean) → [FactorSteps/GoodTest](GoodTest.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 3 | [FactorSteps/BothFactors](BothFactors.lean) → [SheafSequences/ComparisonHypotheses](../../../LongSheaves/SheafSequences/ComparisonHypotheses.lean) |
| InductiveStep | 2 | [FactorSteps/Defs](Defs.lean) → [InductiveStep/BothFactors](../InductiveStep/BothFactors.lean) |
| FineSheaves | 1 | [FactorSteps/ModulusBound](ModulusBound.lean) → [FineSheaves/DeepModuleScaling](../FineSheaves/DeepModuleScaling.lean) |
| MainTheorem | 1 | [FactorSteps/BothFactors](BothFactors.lean) → [MainTheorem/TorsionBound](../../../../MainTheorem/TorsionBound.lean) |
| Robustness | 1 | [FactorSteps/StableDegrees](StableDegrees.lean) → [GoodTest/RobustnessTheorem](../../../../Robustness/GoodTest/RobustnessTheorem.lean) |
