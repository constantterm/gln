# Rounding

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Rounding</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,609 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 56 def, 20 structure, 41 abbrev, 21 instance, 196 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Contraction/Rounding/FreeSheaves](../Contraction/Rounding/FreeSheaves.lean). Follow that import in reverse to see the surrounding argument.

[Rounding/Main](Main.lean) → [Rounding/FreeSheaves](../Contraction/Rounding/FreeSheaves.lean) → … 22 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Adds.near`

In this directory, [Rounding.NearlyAdditiveWeight](NearlyAdditiveWeight.lean#L178) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Adds} \thinspace \chi )$

- $( \mathsf{pos} : 0 \lt \varepsilon )$

The conclusion is

$$
\exists K \ge 0 , \mathsf{Near} \thinspace \pi \thinspace K \thinspace \varepsilon \thinspace \chi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Adds.near
    (h : Adds χ)
    (pos : 0 < ε) :
    ∃ K ≥ 0, Near π K ε χ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankCone"]
    m1["NearlyAdditiveWeight"]
    m2["Main"]
    m3["WeightExtension"]
    m4["Beilinson"]
    m5["WholeObjectCut"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Rounding.RankCone](RankCone.lean) · [Rounding.NearlyAdditiveWeight](NearlyAdditiveWeight.lean) · [LargeCoefficients.Main](../../Ramanujan/LengthCategory/LargeCoefficients/Main.lean) · [Rounding.WeightExtension](WeightExtension.lean) · [Rounding.Beilinson](Beilinson.lean) · [Rounding.WholeObjectCut](WholeObjectCut.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Mat</code>](Defs.lean#L9) | [<code>cast_mem</code>](Defs.lean#L77) | [LengthCategory/ModuleLength](../../Ramanujan/LengthCategory/ModuleLength.lean) |
| [Ranks.lean](Ranks.lean) | [<code>gap</code>](Ranks.lean#L12) | [<code>kills_zero</code>](Ranks.lean#L202) | [Defs](Defs.lean) |
| [CohomologicalFunctor.lean](CohomologicalFunctor.lean) | [<code>Exact</code>](CohomologicalFunctor.lean#L11) | [<code>tower</code>](CohomologicalFunctor.lean#L33) | [Ranks](Ranks.lean) |
| [RankCone.lean](RankCone.lean) | [<code>Chain</code>](RankCone.lean#L62) | [<code>exists_factor</code>](RankCone.lean#L149) | [Ranks](Ranks.lean) |
| [NearlyAdditiveWeight.lean](NearlyAdditiveWeight.lean) | [<code>Short</code>](NearlyAdditiveWeight.lean#L55) | [<code>Adds.near</code>](NearlyAdditiveWeight.lean#L178) | [RankCone](RankCone.lean) |
| [TelescopingInequality.lean](TelescopingInequality.lean) | [<code>error</code>](TelescopingInequality.lean#L9) | [<code>cone_hi</code>](TelescopingInequality.lean#L16) | [Stability/Mass](../../Ramanujan/Stability/Mass.lean) |
| [WeightExtension.lean](WeightExtension.lean) | [<code>Rounds</code>](WeightExtension.lean#L54) | [<code>exists_weight</code>](WeightExtension.lean#L151) | [NearlyAdditiveWeight](NearlyAdditiveWeight.lean) |
| [Sections.lean](Sections.lean) | [<code>sections</code>](Sections.lean#L12) | [<code>exact_Γ</code>](Sections.lean#L49) | [CohomologicalFunctor](CohomologicalFunctor.lean) |
| [HeartRanks.lean](HeartRanks.lean) | [<code>Ψ</code>](HeartRanks.lean#L10) | [<code>rk_le_hsum</code>](HeartRanks.lean#L98) | [Sections](Sections.lean) |
| [Beilinson.lean](Beilinson.lean) | [<code>Stage</code>](Beilinson.lean#L37) | [<code>exists_beilinson</code>](Beilinson.lean#L96) | [HeartRanks](HeartRanks.lean) |
| [ToricRootRing.lean](ToricRootRing.lean) | [<code>Exponent</code>](ToricRootRing.lean#L11) | [<code>exists_angles</code>](ToricRootRing.lean#L88) | [Regular/StandardCondition](../../FormsAsCovers/HallTheorem/Angles/Regular/StandardCondition.lean) |
| [Koszul.lean](Koszul.lean) | [<code>central</code>](Koszul.lean#L10) | [<code>koszul_le</code>](Koszul.lean#L175) | [ToricRootRing](ToricRootRing.lean) |
| [WholeObjectCut.lean](WholeObjectCut.lean) | [<code>Whole</code>](WholeObjectCut.lean#L23) | [<code>cut</code>](WholeObjectCut.lean#L97) | [Koszul](Koszul.lean) |
| [WholeObjectWeight.lean](WholeObjectWeight.lean) | [<code>widen</code>](WholeObjectWeight.lean#L39) | [<code>bound</code>](WholeObjectWeight.lean#L143) | [WholeObjectCut](WholeObjectCut.lean) |
| [CoreAdditivity.lean](CoreAdditivity.lean) | — | [<code>step</code>](CoreAdditivity.lean#L22) | [WholeObjectWeight](WholeObjectWeight.lean) |
| [FiniteComplex.lean](FiniteComplex.lean) | [<code>IsRegular</code>](FiniteComplex.lean#L81) | [<code>commutes</code>](FiniteComplex.lean#L145) | [WholeObjectWeight](WholeObjectWeight.lean) |
| [CoreSections.lean](CoreSections.lean) | [<code>Small</code>](CoreSections.lean#L48) | [<code>exists_near_core</code>](CoreSections.lean#L114) | [CoreAdditivity](CoreAdditivity.lean) |
| [KernelComplex.lean](KernelComplex.lean) | [<code>shape</code>](KernelComplex.lean#L11) | [<code>isTri</code>](KernelComplex.lean#L97) | [FiniteComplex](FiniteComplex.lean) |
| [RegularCore.lean](RegularCore.lean) | [<code>Tame</code>](RegularCore.lean#L15) | [<code>exists_cores</code>](RegularCore.lean#L83) | [KernelComplex](KernelComplex.lean) |
| [Main.lean](Main.lean) | [<code>Filtered</code>](Main.lean#L10) | [<code>exists_rounding</code>](Main.lean#L80) | [RegularCore](RegularCore.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 8 | [LargeCoefficients/Main](../../Ramanujan/LengthCategory/LargeCoefficients/Main.lean) → [Rounding/NearlyAdditiveWeight](NearlyAdditiveWeight.lean) |
| FormsAsCovers | 5 | [Gluing/SelfGluing](../../FormsAsCovers/HallTheorem/Gluing/SelfGluing.lean) → [Rounding/WeightExtension](WeightExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contraction | 1 | [Rounding/Main](Main.lean) → [Rounding/FreeSheaves](../Contraction/Rounding/FreeSheaves.lean) |
