# Smoothing

[Project guide](../../../../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.Smoothing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 316 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 structure, 7 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Sections/Factor/Main](../Sections/Factor/Main.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/Approximation](Approximation.lean) → [Factor/Main](../Sections/Factor/Main.lean) → … 13 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_changes`

In a related module on the import path, [Nagata.TermClasses](../../../../../../RankTwo/Multipliers/Nagata/TermClasses.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : K . \mathsf{Hom} \thinspace L )$

- $( u )$

The conclusion is

$$
\exists e : \mathsf{Changes} \thinspace ( \mathsf{fam} \thinspace K \thinspace u ) \thinspace ( \mathsf{fam} \thinspace L \thinspace u ) , e . \mathsf{sys} = \mathsf{up} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_changes
    (f : K.Hom L)
    (u) :
    ∃ e : Changes (fam K u) (fam L u), e.sys = up f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TermClasses"]
    m1["Smoothing.Defs"]
    m2["Multipliers.Balls.Defs"]
    m3["Construction.Balls.Defs"]
    m4["Approximation"]
    m5["GroundField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Nagata.TermClasses](../../../../../../RankTwo/Multipliers/Nagata/TermClasses.lean) · [Smoothing.Defs](Defs.lean) · [Balls.Defs](../../../../../../RankTwo/Multipliers/Balls/Defs.lean) · [Balls.Defs](../../Balls/Defs.lean) · [Smoothing.Approximation](Approximation.lean) · [BaseChange.GroundField](../../../../../../RankTwo/BaseChange/GroundField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Smooth₃</code>](Defs.lean#L8) | — | [Balls/Defs](../../Balls/Defs.lean) |
| [SubsheafSumLevel.lean](SubsheafSumLevel.lean) | [<code>Seed₃</code>](SubsheafSumLevel.lean#L10) | [<code>Seed₃.exists_root</code>](SubsheafSumLevel.lean#L73) | [Balls/ErrorCalculus](../../Balls/ErrorCalculus.lean) |
| [VariationBound.lean](VariationBound.lean) | — | [<code>eventually_motion₃</code>](VariationBound.lean#L56) | [SmallBalls/Main](../../Balls/SmallBalls/Main.lean) |
| [FixedTerm.lean](FixedTerm.lean) | — | [<code>exists_seed₃</code>](FixedTerm.lean#L41) | [VariationBound](VariationBound.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_smooth₃</code>](Approximation.lean#L9) | [FixedTerm](FixedTerm.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [Smoothing/Defs](../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Smoothing/Defs.lean) → [Smoothing/Approximation](Approximation.lean) |
| Balls | 4 | [Balls/Defs](../../Balls/Defs.lean) → [Smoothing/Defs](Defs.lean) |
| CommonClass | 1 | [CommonClass/Main](../../CommonClass/Main.lean) → [Smoothing/FixedTerm](FixedTerm.lean) |
| SectionDescent | 1 | [SectionDescent/Jets](../../SectionDescent/Jets.lean) → [Smoothing/FixedTerm](FixedTerm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 1 | [Smoothing/Approximation](Approximation.lean) → [Factor/Main](../Sections/Factor/Main.lean) |
