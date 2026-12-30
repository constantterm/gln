# Rank Two

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.RankTwo</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 323 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [JetTheory/GradedStructure/Defs](../GradedStructure/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RankTwo/Defs](Defs.lean) → [GradedStructure/Defs](../GradedStructure/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_best`

In this directory, [RankTwo.Splitting](Splitting.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{OnePoint} \thinspace k \to \mathbb{N} )$

- $( \mathsf{ha} : \forall v , \mathsf{Even} \thinspace ( a \thinspace v ) )$

- $( N : \mathsf{Finset} \thinspace ( \mathsf{OnePoint} \thinspace k ) )$

The conclusion is

$$
\exists f \thinspace g , \mathsf{IsBest} \thinspace a \thinspace N \thinspace f \thinspace g \land 0 \le \mathsf{lineGap} \thinspace a \thinspace N \thinspace f \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_best
    (a : OnePoint k → ℕ)
    (ha : ∀ v, Even (a v))
    (N : Finset (OnePoint k)) :
    ∃ f g, IsBest a N f g ∧ 0 ≤ lineGap a N f g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Splitting"]
    m2["LineDegree"]
    m3["Frobenius"]
    m4["Bundle"]
    m5["DestabilizingLine"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RankTwo.Defs](Defs.lean) · [RankTwo.Splitting](Splitting.lean) · [RankTwoSections.LineDegree](../../HarderNarasimhan/RankTwoSections/LineDegree.lean) · [RankTwo.Frobenius](Frobenius.lean) · [GradedStructure.Bundle](../GradedStructure/Bundle.lean) · [LevelLimit.DestabilizingLine](../../HarderNarasimhan/LevelLimit/DestabilizingLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lineDegree₂</code>](Defs.lean#L14) | — | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |
| [Mobius.lean](Mobius.lean) | [<code>mobiusSubst</code>](Mobius.lean#L15) | [<code>gapAt_map</code>](Mobius.lean#L36) | [Defs](Defs.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>lineGap_lip</code>](Splitting.lean#L78) | [Defs](Defs.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>deltaStarWeighted</code>](Frobenius.lean#L28) | [<code>deltaStarWeighted_mul</code>](Frobenius.lean#L88) | [Splitting](Splitting.lean) |
| [WeightIntervals.lean](WeightIntervals.lean) | — | [<code>phi_six</code>](WeightIntervals.lean#L43) | [Frobenius](Frobenius.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 5 | [RankTwoSections/LineDegree](../../HarderNarasimhan/RankTwoSections/LineDegree.lean) → [RankTwo/Splitting](Splitting.lean) |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [RankTwo/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 11 | [RankTwo/Mobius](Mobius.lean) → [LevelLimit/DestabilizingLine](../../HarderNarasimhan/LevelLimit/DestabilizingLine.lean) |
| GradedStructure | 2 | [RankTwo/Defs](Defs.lean) → [GradedStructure/Defs](../GradedStructure/Defs.lean) |
| RankTwo.lean | 1 | [RankTwo/WeightIntervals](WeightIntervals.lean) → [JetTheory/RankTwo](../RankTwo.lean) |
