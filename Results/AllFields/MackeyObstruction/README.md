# Mackey Obstruction

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.MackeyObstruction</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,784 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 42 def, 10 structure, 6 abbrev, 1 instance, 148 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[MackeyObstruction/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `mem_orb`

In this directory, [MackeyObstruction.CliffordCorrespondence](CliffordCorrespondence.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \pi \thinspace \pi^{\prime} : \mathbf{N1} \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `CuspidalRepresentation`.

The conclusion is

$$
\pi^{\prime} \in \mathsf{orb} \thinspace L \thinspace F \thinspace \pi \leftrightarrow \pi^{\prime} \in \mathsf{orbit} \thinspace \mathsf{rec} \thinspace F \thinspace \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_orb
    {π π' : CuspidalRepresentation K} :
    π' ∈ orb L F π ↔ π' ∈ orbit rec F π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CliffordCounting"]
    m1["CliffordCorrespondence"]
    m2["Steps"]
    m3["Main"]
    m4["DescentOfSums"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MackeyObstruction.CliffordCounting](CliffordCounting.lean) · [MackeyObstruction.CliffordCorrespondence](CliffordCorrespondence.lean) · [MackeyObstruction.Steps](Steps.lean) · [MackeyObstruction.Main](Main.lean) · [MackeyObstruction.DescentOfSums](DescentOfSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CliffordCounting.lean](CliffordCounting.lean) | [<code>hom</code>](CliffordCounting.lean#L10) | [<code>stabiliser</code>](CliffordCounting.lean#L106) | <code>Mathlib</code> |
| [ConjugateRepresentation.lean](ConjugateRepresentation.lean) | — | [<code>SectionsAndComplements.Close.Gu.exists_conj</code>](ConjugateRepresentation.lean#L8) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [GroupExtensions.lean](GroupExtensions.lean) | [<code>Exact</code>](GroupExtensions.lean#L17) | [<code>chart</code>](GroupExtensions.lean#L193) | <code>Mathlib.FieldTheory.Galois.Profinite</code> |
| [MultisetPairs.lean](MultisetPairs.lean) | [<code>Duality</code>](MultisetPairs.lean#L42) | [<code>square</code>](MultisetPairs.lean#L72) | <code>Mathlib.Data.Multiset.Bind</code> |
| [SchurDegrees.lean](SchurDegrees.lean) | — | [<code>degree</code>](SchurDegrees.lean#L92) | <code>Mathlib.Analysis.Complex.Polynomial.Basic</code> |
| [Statement.lean](Statement.lean) | [<code>IsObstruction</code>](Statement.lean#L36) | — | [Descent/Statement](../Descent/Statement.lean) |
| [ParameterExtension.lean](ParameterExtension.lean) | — | [<code>SectionsAndComplements.Close.Gu.extension</code>](ParameterExtension.lean#L10) | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>FieldLaws</code>](Steps.lean#L22) | [<code>glue</code>](Steps.lean#L98) | [Statement](Statement.lean) |
| [PoleAtOne.lean](PoleAtOne.lean) | [<code>prod</code>](PoleAtOne.lean#L18) | [<code>order_one</code>](PoleAtOne.lean#L56) | [MultisetPairs](MultisetPairs.lean) |
| [CliffordCorrespondence.lean](CliffordCorrespondence.lean) | [<code>act</code>](CliffordCorrespondence.lean#L15) | [<code>st_clifford</code>](CliffordCorrespondence.lean#L88) | [Steps](Steps.lean) |
| [FunctorialProductLaws.lean](FunctorialProductLaws.lean) | — | [<code>st_field</code>](FunctorialProductLaws.lean#L30) | [Steps](Steps.lean) |
| [GaloisTransgression.lean](GaloisTransgression.lean) | [<code>incl</code>](GaloisTransgression.lean#L32) | [<code>st_group</code>](GaloisTransgression.lean#L55) | [Steps](Steps.lean) |
| [Obstruction.lean](Obstruction.lean) | [<code>Has</code>](Obstruction.lean#L46) | [<code>st_obstruction</code>](Obstruction.lean#L283) | [Steps](Steps.lean) |
| [SchurProjectiveRepresentations.lean](SchurProjectiveRepresentations.lean) | — | [<code>SectionsAndComplements.Close.Gu.st_schur</code>](SchurProjectiveRepresentations.lean#L8) | [Steps](Steps.lean) |
| [DescentOfSums.lean](DescentOfSums.lean) | — | [<code>st_onSums</code>](DescentOfSums.lean#L52) | [CliffordCorrespondence](CliffordCorrespondence.lean) |
| [TransgressionSurjective.lean](TransgressionSurjective.lean) | — | [<code>st_onto</code>](TransgressionSurjective.lean#L10) | [GaloisTransgression](GaloisTransgression.lean) |
| [BaseChangeInductionLaws.lean](BaseChangeInductionLaws.lean) | [<code>Action</code>](BaseChangeInductionLaws.lean#L46) | [<code>st_extension</code>](BaseChangeInductionLaws.lean#L122) | [FunctorialProductLaws](FunctorialProductLaws.lean) |
| [CuspidalityCriterion.lean](CuspidalityCriterion.lean) | — | [<code>products</code>](CuspidalityCriterion.lean#L114) | [PoleAtOne](PoleAtOne.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.Close.Gu.result</code>](Main.lean#L16) | [CuspidalityCriterion](CuspidalityCriterion.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 10 | [Descent/Main](../Descent/Main.lean) → [MackeyObstruction/Main](Main.lean) |
| Clauses | 2 | [LGroup/ParameterExtension](../../Clauses/GaloisRepresentations/LGroup/ParameterExtension.lean) → [MackeyObstruction/ParameterExtension](ParameterExtension.lean) |
| Covers | 2 | [Covers/Main](../Covers/Main.lean) → [MackeyObstruction/Main](Main.lean) |
| NonUnitaryPairs | 2 | [NonUnitaryPairs/Main](../NonUnitaryPairs/Main.lean) → [MackeyObstruction/CuspidalityCriterion](CuspidalityCriterion.lean) |
| Functoriality | 1 | [TensorProduct/ConverseTheoremConclusion](../../../Functoriality/SmallRank/LFunctions/TensorProduct/ConverseTheoremConclusion.lean) → [MackeyObstruction/FunctorialProductLaws](FunctorialProductLaws.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [MackeyObstruction/Main](Main.lean) → [Results/Main](../../Main.lean) |
