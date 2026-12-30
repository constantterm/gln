# Shear Average

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.ShearAverage</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,611 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 1 abbrev, 4 instance, 123 theorem.

## Reading path

One exit from this directory is [Content](Content.lean), imported by [ConverseTheorem/Family/ShearAverage](../ShearAverage.lean). Follow that import in reverse to see the surrounding argument.

[ShearAverage/Content](Content.lean) → [Family/ShearAverage](../ShearAverage.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `good_iff`

In this directory, [ShearAverage.Unfolding](Unfolding.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : G \thinspace k \thinspace n \rbrace$

The conclusion is

$$
\mathsf{Good} \thinspace \psi \thinspace Y \thinspace a \leftrightarrow \forall p \in \mathsf{kind} \thinspace \psi \thinspace Y \thinspace a , p . 2 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_iff
    {a : G k n} :
    Good ψ Y a ↔ ∀ p ∈ kind ψ Y a, p.2 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Unfolding"]
    m2["Chains"]
    m3["ShearAverage"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ShearAverage.Basic](Basic.lean) · [ShearAverage.Unfolding](Unfolding.lean) · [ShearAverage.Chains](Chains.lean) · [Family.ShearAverage](../ShearAverage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCompactWhittaker</code>](Defs.lean#L9) | — | [Family/Defs](../Defs.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>Mat</code>](FundamentalDomain.lean#L16) | [<code>integrable_cellMeasure</code>](FundamentalDomain.lean#L156) | [Defs](Defs.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | — | [<code>exists_finite_shear</code>](BlockMatrices.lean#L116) | [Defs](Defs.lean) |
| [Chains.lean](Chains.lean) | [<code>IsInner</code>](Chains.lean#L15) | [<code>exists_block_of_good</code>](Chains.lean#L138) | [BlockMatrices](BlockMatrices.lean) |
| [TermCount.lean](TermCount.lean) | — | [<code>tame_orbitSum_exp</code>](TermCount.lean#L231) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>fixed_level_reduced</code>](Basic.lean#L168) | [TermCount](TermCount.lean) |
| [Support.lean](Support.lean) | — | [<code>norm_flickerIntegral₂_le_of_quotSupp</code>](Support.lean#L224) | [TermCount](TermCount.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>term</code>](Unfolding.lean#L16) | [<code>tame_sharp</code>](Unfolding.lean#L263) | [Basic](Basic.lean) |
| [Content.lean](Content.lean) | — | [<code>content_le_bigQ</code>](Content.lean#L109) | [Support](Support.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 3 | [Family/Adeles](../Adeles.lean) → [ShearAverage/BlockMatrices](BlockMatrices.lean) |
| AdelicGroup.lean | 2 | [Family/AdelicGroup](../AdelicGroup.lean) → [ShearAverage/BlockMatrices](BlockMatrices.lean) |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [ShearAverage/Defs](Defs.lean) |
| Smooth.lean | 1 | [Family/Smooth](../Smooth.lean) → [ShearAverage/TermCount](TermCount.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShearAverage.lean | 2 | [ShearAverage/Content](Content.lean) → [Family/ShearAverage](../ShearAverage.lean) |
| PartialPeriods | 1 | [ShearAverage/Support](Support.lean) → [PartialPeriods/Additivity](../PartialPeriods/Additivity.lean) |
