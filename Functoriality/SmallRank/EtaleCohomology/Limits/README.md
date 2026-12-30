# Limits

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.Limits</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 3,361 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 81 def, 8 structure, 10 abbrev, 18 instance, 199 theorem, 52 lemma.

## Reading path

One exit from this directory is [CofilteredBaseChange](CofilteredBaseChange.lean), imported by [EtaleCohomology/Duality/AffineSpaceOverLine](../Duality/AffineSpaceOverLine.lean). Follow that import in reverse to see the surrounding argument.

[Limits/CofilteredBaseChange](CofilteredBaseChange.lean) → [Duality/AffineSpaceOverLine](../Duality/AffineSpaceOverLine.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_def`

In this directory, [Limits.LocalizationProetale](LocalizationProetale.lean#L21) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbf{N1} \thinspace M \rbrace$

Here $\mathbf{N1}$ denotes `SubmonoidDvdIndex`.

The conclusion is

$$
a \le b \leftrightarrow \exists c \in M , a . v = b . v \cdot c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma le_def
    {a b : SubmonoidDvdIndex M} :
    a ≤ b ↔ ∃ c ∈ M, a.v = b.v * c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EtaleSheaves"]
    m1["LocalizationProetale"]
    m2["CofilteredLimits"]
    m3["ClopenCover"]
    m4["ClosedPointVanishing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Foundations.EtaleSheaves](../Foundations/EtaleSheaves.lean) · [Limits.LocalizationProetale](LocalizationProetale.lean) · [Limits.CofilteredLimits](CofilteredLimits.lean) · [Limits.ClopenCover](ClopenCover.lean) · [CompactHausdorffSpaces.ClosedPointVanishing](../CompactHausdorffSpaces/ClosedPointVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleDescent.lean](EtaleDescent.lean) | — | [<code>desc_nbhd</code>](EtaleDescent.lean#L58) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [FilteredColimitSections.lean](FilteredColimitSections.lean) | [<code>etaleFibreProduct</code>](FilteredColimitSections.lean#L28) | [<code>glue_4lc</code>](FilteredColimitSections.lean#L50) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [FilteredColimitStalks.lean](FilteredColimitStalks.lean) | — | [<code>exists_map_eq_zero_at_point</code>](FilteredColimitStalks.lean#L35) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [LocalizationProetale.lean](LocalizationProetale.lean) | [<code>SubmonoidDvdIndex</code>](LocalizationProetale.lean#L10) | [<code>isProEt_localization</code>](LocalizationProetale.lean#L144) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [CofilteredBaseChange.lean](CofilteredBaseChange.lean) | [<code>baseChangeDiagram</code>](CofilteredBaseChange.lean#L10) | [<code>desc_rel</code>](CofilteredBaseChange.lean#L269) | [EtaleDescent](EtaleDescent.lean) |
| [SectionsInLimit.lean](SectionsInLimit.lean) | [<code>cπ</code>](SectionsInLimit.lean#L124) | [<code>jColim</code>](SectionsInLimit.lean#L236) | [CofilteredBaseChange](CofilteredBaseChange.lean) |
| [AbelianGroupSystems.lean](AbelianGroupSystems.lean) | [<code>AbelianSystemCocone</code>](AbelianGroupSystems.lean#L13) | [<code>sheaf_cohomology_neg_eq_zero</code>](AbelianGroupSystems.lean#L607) | [StrictHenselization/PointsOfSites](../StrictHenselization/PointsOfSites.lean) |
| [ProetaleBaseChange.lean](ProetaleBaseChange.lean) | [<code>evW</code>](ProetaleBaseChange.lean#L161) | [<code>bcAlong_of_isProEt</code>](ProetaleBaseChange.lean#L772) | [AbelianGroupSystems](AbelianGroupSystems.lean) |
| [ClopenCover.lean](ClopenCover.lean) | [<code>VanishesOnOpen</code>](ClopenCover.lean#L24) | [<code>tensorProduct_strictlyHenselian</code>](ClopenCover.lean#L466) | [ProetaleBaseChange](ProetaleBaseChange.lean) |
| [Basic.lean](Basic.lean) | — | — | [ProetaleBaseChange](ProetaleBaseChange.lean) |
| [CofilteredLimits.lean](CofilteredLimits.lean) | — | — | [Basic](Basic.lean) |
| [AffineLimit.lean](AffineLimit.lean) | [<code>rF</code>](AffineLimit.lean#L47) | [<code>acyc_of_core</code>](AffineLimit.lean#L488) | [WeilCohomology/Continuity](../WeilCohomology/Continuity.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 15 | [Foundations/ArrowCalculus](../Foundations/ArrowCalculus.lean) → [Limits/CofilteredLimits](CofilteredLimits.lean) |
| Pushforward | 10 | [Pushforward/ExactAdjoints](../Pushforward/ExactAdjoints.lean) → [Limits/CofilteredLimits](CofilteredLimits.lean) |
| Cech | 4 | [Cech/CartanCriterion](../Cech/CartanCriterion.lean) → [Limits/ProetaleBaseChange](ProetaleBaseChange.lean) |
| Sections | 4 | [Sections/EtaleSections](../Sections/EtaleSections.lean) → [Limits/AbelianGroupSystems](AbelianGroupSystems.lean) |
| CompactHausdorffSpaces | 3 | [CompactHausdorffSpaces/Defs](../CompactHausdorffSpaces/Defs.lean) → [Limits/AffineLimit](AffineLimit.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 13 | [Limits/CofilteredBaseChange](CofilteredBaseChange.lean) → [Duality/AffineSpaceOverLine](../Duality/AffineSpaceOverLine.lean) |
| CompactHausdorffSpaces | 10 | [Limits/AffineLimit](AffineLimit.lean) → [CompactHausdorffSpaces/Main](../CompactHausdorffSpaces/Main.lean) |
| Reciprocity | 10 | [Limits/CofilteredBaseChange](CofilteredBaseChange.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../../../../Reciprocity/RegularWeight/EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| Pushforward | 4 | [Limits/ClopenCover](ClopenCover.lean) → [Pushforward/FiniteMorphisms](../Pushforward/FiniteMorphisms.lean) |
| BlowupTowers | 3 | [Limits/ProetaleBaseChange](ProetaleBaseChange.lean) → [BlowupTowers/BlowupBaseChangeExcision](../BlowupTowers/BlowupBaseChangeExcision.lean) |
