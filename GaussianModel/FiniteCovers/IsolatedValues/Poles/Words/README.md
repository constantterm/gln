# Words

[Project guide](../../../../../README.md) · [Up to Poles](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Poles.Words</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 629 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IsolatedValues/Poles/Algebraicity](../Algebraicity.lean). Follow that import in reverse to see the surrounding argument.

[Words/Main](Main.lean) → [Poles/Algebraicity](../Algebraicity.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Spans.extend`

In this directory, [Words.Main](Main.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Spans} \thinspace b \thinspace U )$

- $( \mathsf{le} : U \le V )$

- $( f : \mathbf{N1} \thinspace k \thinspace V )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists c , b \subseteq c \land \mathsf{Spans} \thinspace c \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Spans.extend
    (s : Spans b U)
    (le : U ≤ V)
    (f : FiniteDimensional k V) :
    ∃ c, b ⊆ c ∧ Spans c V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lists"]
    m1["Words.Main"]
    m2["Algebraicity"]
    m3["Poles.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Words.Lists](Lists.lean) · [Words.Main](Main.lean) · [Poles.Algebraicity](../Algebraicity.lean) · [Poles.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FejerKernels.lean](FejerKernels.lean) | [<code>e</code>](FejerKernels.lean#L9) | [<code>mean</code>](FejerKernels.lean#L66) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [ReadingShiftCount.lean](ReadingShiftCount.lean) | — | [<code>ncard_shift_le</code>](ReadingShiftCount.lean#L20) | [IsolatedValues/Hypotheses](../../Hypotheses.lean) |
| [Defs.lean](Defs.lean) | [<code>Scale</code>](Defs.lean#L9) | — | [Poles/Defs](../Defs.lean) |
| [IndependentReading.lean](IndependentReading.lean) | [<code>Ample</code>](IndependentReading.lean#L26) | [<code>sharp</code>](IndependentReading.lean#L160) | [Defs](Defs.lean) |
| [Lists.lean](Lists.lean) | [<code>Scale.Kills</code>](Lists.lean#L55) | [<code>audible</code>](Lists.lean#L139) | [IndependentReading](IndependentReading.lean) |
| [Main.lean](Main.lean) | [<code>Spans</code>](Main.lean#L11) | [<code>HasScales.realisable</code>](Main.lean#L55) | [Lists](Lists.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Poles/Defs](../Defs.lean) → [Words/Defs](Defs.lean) |
| Hypotheses.lean | 1 | [IsolatedValues/Hypotheses](../../Hypotheses.lean) → [Words/ReadingShiftCount](ReadingShiftCount.lean) |
| Kronecker.lean | 1 | [Poles/Kronecker](../Kronecker.lean) → [Words/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraicity.lean | 1 | [Words/Main](Main.lean) → [Poles/Algebraicity](../Algebraicity.lean) |
| FieldExtension.lean | 1 | [Words/Defs](Defs.lean) → [Poles/FieldExtension](../FieldExtension.lean) |
| FunctionFieldCoordinates.lean | 1 | [Words/Defs](Defs.lean) → [Poles/FunctionFieldCoordinates](../FunctionFieldCoordinates.lean) |
| Kronecker.lean | 1 | [Words/FejerKernels](FejerKernels.lean) → [Poles/Kronecker](../Kronecker.lean) |
| LinearCriterion.lean | 1 | [Words/Defs](Defs.lean) → [Poles/LinearCriterion](../LinearCriterion.lean) |
