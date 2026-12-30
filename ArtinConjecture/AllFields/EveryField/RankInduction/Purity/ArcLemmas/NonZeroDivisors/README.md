# Non Zero Divisors

[Project guide](../../../../../../../README.md) · [Up to ArcLemmas](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ArcLemmas.NonZeroDivisors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 393 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [CharacterSums](CharacterSums.lean), imported by [Compressions/Faces/ThetaNonZeroDivisor](../../../../Compressions/Faces/ThetaNonZeroDivisor.lean). Follow that import in reverse to see the surrounding argument.

[NonZeroDivisors/CharacterSums](CharacterSums.lean) → [Faces/ThetaNonZeroDivisor](../../../../Compressions/Faces/ThetaNonZeroDivisor.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `Ind.ne`

In this directory, [NonZeroDivisors.IndependentTranslates](IndependentTranslates.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ind} \thinspace N \thinspace r )$

The conclusion is

$$
\exists U \thinspace g \thinspace k , N \le U . \mathsf{toSubgroup} \land r \thinspace U \thinspace g \thinspace k \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ind.ne
    (h : Ind N r) :
    ∃ U g k, N ≤ U.toSubgroup ∧ r U g k ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetLifting"]
    m1["IndependentTranslates"]
    m2["ModuleMeasures"]
    m3["CharacterSums"]
    m4["ProductFormula"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ParallelSolutions.JetLifting](../../../../LocalAtP/ParallelSolutions/JetLifting.lean) · [NonZeroDivisors.IndependentTranslates](IndependentTranslates.lean) · [CancellationLemmas.ModuleMeasures](../../CancellationLemmas/ModuleMeasures.lean) · [NonZeroDivisors.CharacterSums](CharacterSums.lean) · [CancellationLemmas.ProductFormula](../../CancellationLemmas/ProductFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentTranslates.lean](IndependentTranslates.lean) | [<code>Ind</code>](IndependentTranslates.lean#L9) | [<code>Ind.mul</code>](IndependentTranslates.lean#L144) | [ParallelSolutions/JetLifting](../../../../LocalAtP/ParallelSolutions/JetLifting.lean) |
| [CharacterSums.lean](CharacterSums.lean) | [<code>Split</code>](CharacterSums.lean#L48) | [<code>exists_denom</code>](CharacterSums.lean#L222) | [IndependentTranslates](IndependentTranslates.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CancellationLemmas | 2 | [CancellationLemmas/ProductRules](../../CancellationLemmas/ProductRules.lean) → [NonZeroDivisors/CharacterSums](CharacterSums.lean) |
| LocalAtP | 1 | [ParallelSolutions/JetLifting](../../../../LocalAtP/ParallelSolutions/JetLifting.lean) → [NonZeroDivisors/IndependentTranslates](IndependentTranslates.lean) |
| PatchedComplexes | 1 | [PatchedComplexes/HeckeEigenline](../../../../PatchedComplexes/HeckeEigenline.lean) → [NonZeroDivisors/CharacterSums](CharacterSums.lean) |
| Product.lean | 1 | [Purity/Product](../../Product.lean) → [NonZeroDivisors/CharacterSums](CharacterSums.lean) |
| Small.lean | 1 | [Purity/Small](../../Small.lean) → [NonZeroDivisors/CharacterSums](CharacterSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 2 | [NonZeroDivisors/CharacterSums](CharacterSums.lean) → [Faces/ThetaNonZeroDivisor](../../../../Compressions/Faces/ThetaNonZeroDivisor.lean) |
| CancellationLemmas | 1 | [NonZeroDivisors/IndependentTranslates](IndependentTranslates.lean) → [CancellationLemmas/ProductFormula](../../CancellationLemmas/ProductFormula.lean) |
| ThetaNonZeroDivisor.lean | 1 | [NonZeroDivisors/CharacterSums](CharacterSums.lean) → [ArcLemmas/ThetaNonZeroDivisor](../ThetaNonZeroDivisor.lean) |
