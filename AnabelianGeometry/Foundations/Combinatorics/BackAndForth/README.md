# Back And Forth

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.BackAndForth</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 642 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 14 theorem, 21 lemma.

## Reading path

One exit from this directory is [GradedEquivalence](GradedEquivalence.lean), imported by [FundamentalGroups/MultiplicityOneTower/LevelsAndTraceFunctions](../../FundamentalGroups/MultiplicityOneTower/LevelsAndTraceFunctions.lean). Follow that import in reverse to see the surrounding argument.

[BackAndForth/GradedEquivalence](GradedEquivalence.lean) → [MultiplicityOneTower/LevelsAndTraceFunctions](../../FundamentalGroups/MultiplicityOneTower/LevelsAndTraceFunctions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stage_l`

In this directory, [BackAndForth.Stages](Stages.lean#L91) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : D \thinspace X \thinspace X^{\prime} )$

- $( k : \mathbb{N} )$

- $( s : \mathbf{N1} \thinspace d )$

Here $\mathbf{N1}$ denotes `BackAndForthStage`.

The conclusion is

$$
\exists x , ( \mathsf{stage} \thinspace d \thinspace k \thinspace s ) . l = s . l + + [ x ]
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma stage_l
    (d : D X X')
    (k : ℕ)
    (s : BackAndForthStage d) :
    ∃ x, (stage d k s).l = s.l ++ [x]
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Stages"]
    m2["BackAndForth.Main"]
    m3["BackAndForth<br/>Argument.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BackAndForth.Statement](Statement.lean) · [BackAndForth.Stages](Stages.lean) · [BackAndForth.Main](Main.lean) · [BackAndForthArgument.Main](../../Families/BackAndForthArgument/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedEquivalence.lean](GradedEquivalence.lean) | [<code>FinClOn</code>](GradedEquivalence.lean#L9) | [<code>bound_of_big</code>](GradedEquivalence.lean#L121) | <code>Mathlib</code> |
| [KoenigInverseLimit.lean](KoenigInverseLimit.lean) | — | [<code>exists_compatible_sequence_of_finite</code>](KoenigInverseLimit.lean#L9) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>pre</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [FiniteOrCofiniteBound.lean](FiniteOrCofiniteBound.lean) | [<code>BigOn</code>](FiniteOrCofiniteBound.lean#L12) | [<code>bound_of_big</code>](FiniteOrCofiniteBound.lean#L18) | [GradedEquivalence](GradedEquivalence.lean) |
| [ForthStatement.lean](ForthStatement.lean) | [<code>ForthProperty</code>](ForthStatement.lean#L10) | — | [GradedEquivalence](GradedEquivalence.lean) |
| [LevelMonotonicity.lean](LevelMonotonicity.lean) | — | [<code>lev_le</code>](LevelMonotonicity.lean#L24) | [GradedEquivalence](GradedEquivalence.lean) |
| [KoenigStatement.lean](KoenigStatement.lean) | [<code>KoenigLemmaForIsomorphisms</code>](KoenigStatement.lean#L10) | — | [Descent/FiniteData](../../FundamentalGroups/Descent/FiniteData.lean) |
| [Stages.lean](Stages.lean) | [<code>D</code>](Stages.lean#L12) | [<code>stage_right_prefix_of_le</code>](Stages.lean#L125) | [Statement](Statement.lean) |
| [Forth.lean](Forth.lean) | — | [<code>g1_holds</code>](Forth.lean#L19) | [LevelMonotonicity](LevelMonotonicity.lean) |
| [Koenig.lean](Koenig.lean) | — | [<code>koenig_holds</code>](Koenig.lean#L11) | [KoenigStatement](KoenigStatement.lean) |
| [Main.lean](Main.lean) | [<code>z</code>](Main.lean#L15) | [<code>backAndForth_holds</code>](Main.lean#L115) | [Stages](Stages.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [Descent/FiniteData](../../FundamentalGroups/Descent/FiniteData.lean) → [BackAndForth/KoenigStatement](KoenigStatement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [BackAndForth/FiniteOrCofiniteBound](FiniteOrCofiniteBound.lean) → [FiniteClasses/AbstractFrame](../../Assembly/FiniteClasses/AbstractFrame.lean) |
| Families | 3 | [BackAndForth/Main](Main.lean) → [BackAndForthArgument/Main](../../Families/BackAndForthArgument/Main.lean) |
| FundamentalGroups | 3 | [BackAndForth/GradedEquivalence](GradedEquivalence.lean) → [MultiplicityOneTower/LevelsAndTraceFunctions](../../FundamentalGroups/MultiplicityOneTower/LevelsAndTraceFunctions.lean) |
