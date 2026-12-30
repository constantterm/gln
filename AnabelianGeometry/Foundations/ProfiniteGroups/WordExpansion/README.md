# Word Expansion

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.WordExpansion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 344 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Expansion](Expansion.lean), imported by [ProfiniteGroups/DeterminantLaw/TwoLetters](../DeterminantLaw/TwoLetters.lean). Follow that import in reverse to see the surrounding argument.

[WordExpansion/Expansion](Expansion.lean) → [DeterminantLaw/TwoLetters](../DeterminantLaw/TwoLetters.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `length_le_wordWeight`

In this directory, [WordExpansion.WeightedSumEmptyWord](WeightedSumEmptyWord.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace d ) )$

The conclusion is

$$
w . \mathsf{length} \le \mathsf{wordWeight}_{2} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem length_le_wordWeight
    {d : ℕ}
    (w : List (Fin d)) :
    w.length ≤ wordWeight₂ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WordWeights"]
    m1["WeightedSumEmptyWord"]
    m2["WeightedSumCons"]
    m3["Statement"]
    m4["WeightedSumContinuity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[WeightFiltration.WordWeights](../WeightFiltration/WordWeights.lean) · [WordExpansion.WeightedSumEmptyWord](WeightedSumEmptyWord.lean) · [WordExpansion.WeightedSumCons](WeightedSumCons.lean) · [DeterminantLaw.Statement](../DeterminantLaw/Statement.lean) · [WordExpansion.WeightedSumContinuity](WeightedSumContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceOperator.lean](DifferenceOperator.lean) | — | [<code>difference_wordFunction</code>](DifferenceOperator.lean#L47) | [WeightFiltration/WordWeights](../WeightFiltration/WordWeights.lean) |
| [WeightedSumEmptyWord.lean](WeightedSumEmptyWord.lean) | — | [<code>sumOverWordsWeightLe_ite_nil</code>](WeightedSumEmptyWord.lean#L38) | [WeightFiltration/WordWeights](../WeightFiltration/WordWeights.lean) |
| [WeightedSumCons.lean](WeightedSumCons.lean) | — | [<code>sumOverWordsWeightLe_cons</code>](WeightedSumCons.lean#L12) | [WeightedSumEmptyWord](WeightedSumEmptyWord.lean) |
| [InvariantFunctionConstant.lean](InvariantFunctionConstant.lean) | — | [<code>eq_apply_one_of_generator_invariant</code>](InvariantFunctionConstant.lean#L11) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [WeightedSumContinuity.lean](WeightedSumContinuity.lean) | — | [<code>continuous_sumOverWordsWeightLe</code>](WeightedSumContinuity.lean#L23) | [InvariantFunctionConstant](InvariantFunctionConstant.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>word_expansion_holds</code>](Expansion.lean#L87) | [WeightedSumContinuity](WeightedSumContinuity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 4 | [WeightFiltration/FreeGroupStatements](../WeightFiltration/FreeGroupStatements.lean) → [WordExpansion/Expansion](Expansion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WordExpansion/InvariantFunctionConstant](InvariantFunctionConstant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantLaw | 1 | [WordExpansion/Expansion](Expansion.lean) → [DeterminantLaw/TwoLetters](../DeterminantLaw/TwoLetters.lean) |
