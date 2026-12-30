# Lemmas

[Project guide](../../../../../../README.md) · [Up to Integrality](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Poles.Integrality.Lemmas</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 688 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [ReadingWords](ReadingWords.lean), imported by [GenericPrime/Marks/Main](../../../../GenericPrime/Marks/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/ReadingWords](ReadingWords.lean) → [Marks/Main](../../../../GenericPrime/Marks/Main.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `den_pos_iff`

In this directory, [Lemmas.DenominatorCharacters](DenominatorCharacters.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{R} \rbrace$

The conclusion is

$$
0 \lt \mathsf{den} \thinspace g \leftrightarrow \mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den_pos_iff
    {g : ℝ} :
    0 < den g ↔ IsAlgebraic ℚ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenominatorCharacters"]
    m1["Heights"]
    m2["SweepsAndPushes"]
    m0 --> m1
    m1 --> m2
```

[Lemmas.DenominatorCharacters](DenominatorCharacters.lean) · [Lemmas.Heights](Heights.lean) · [Lemmas.SweepsAndPushes](SweepsAndPushes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenominatorCharacters.lean](DenominatorCharacters.lean) | [<code>den</code>](DenominatorCharacters.lean#L7) | [<code>exists_form</code>](DenominatorCharacters.lean#L105) | <code>Mathlib</code> |
| [Heights.lean](Heights.lean) | [<code>height</code>](Heights.lean#L11) | [<code>low_finset</code>](Heights.lean#L131) | [DenominatorCharacters](DenominatorCharacters.lean) |
| [ReadingWords.lean](ReadingWords.lean) | [<code>ReadingData.word</code>](ReadingWords.lean#L8) | [<code>times_small</code>](ReadingWords.lean#L211) | [Poles/Defs](../../Defs.lean) |
| [SweepsAndPushes.lean](SweepsAndPushes.lean) | — | [<code>exists_part</code>](SweepsAndPushes.lean#L158) | [ReadingWords](ReadingWords.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Poles/Defs](../../Defs.lean) → [Lemmas/ReadingWords](ReadingWords.lean) |
| Foundations | 1 | [RationalRelations/Automorphisms](../../../../../Foundations/SlidingFunctions/RationalRelations/Automorphisms.lean) → [Lemmas/Heights](Heights.lean) |
| Kronecker.lean | 1 | [Poles/Kronecker](../../Kronecker.lean) → [Lemmas/ReadingWords](ReadingWords.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 2 | [Lemmas/ReadingWords](ReadingWords.lean) → [Marks/Main](../../../../GenericPrime/Marks/Main.lean) |
| Lemmas.lean | 1 | [Lemmas/SweepsAndPushes](SweepsAndPushes.lean) → [Integrality/Lemmas](../Lemmas.lean) |
