# Nested Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.NestedIntegrals</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,165 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 2 abbrev, 3 instance, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[NestedIntegrals/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kind_mem_of_mem_levels`

In this directory, [NestedIntegrals.OneLevelExpansion](OneLevelExpansion.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Finset} \thinspace ( \mathsf{Kind} \thinspace B ) \rbrace$

- $\lbrace d : \mathsf{KindTuple} \thinspace B \rbrace$

- $( \mathsf{hd} : d \in \mathsf{LL} \thinspace c \thinspace P )$

The conclusion is

$$
\forall a , d . 2 \thinspace a \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kind_mem_of_mem_levels
    {P : Finset (Kind B)}
    {d : KindTuple B}
    (hd : d ∈ LL c P) :
    ∀ a, d.2 a ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumOverTuples"]
    m1["OneLevelExpansion"]
    m2["Recursion"]
    m3["RecursionClosedForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NestedIntegrals.SumOverTuples](SumOverTuples.lean) · [NestedIntegrals.OneLevelExpansion](OneLevelExpansion.lean) · [NestedIntegrals.Recursion](Recursion.lean) · [NestedIntegrals.RecursionClosedForm](RecursionClosedForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductIntegrability.lean](ProductIntegrability.lean) | — | [<code>int_two</code>](ProductIntegrability.lean#L101) | <code>Mathlib.MeasureTheory.Integral.Pi</code> |
| [BoxMeasure.lean](BoxMeasure.lean) | [<code>KindTuple</code>](BoxMeasure.lean#L11) | [<code>aux_zero</code>](BoxMeasure.lean#L57) | [ProductIntegrability](ProductIntegrability.lean) |
| [SumOverTuples.lean](SumOverTuples.lean) | [<code>Hy</code>](SumOverTuples.lean#L11) | [<code>sum_cons</code>](SumOverTuples.lean#L154) | [BoxMeasure](BoxMeasure.lean) |
| [OneLevelExpansion.lean](OneLevelExpansion.lean) | — | [<code>core</code>](OneLevelExpansion.lean#L81) | [SumOverTuples](SumOverTuples.lean) |
| [Recursion.lean](Recursion.lean) | [<code>Good</code>](Recursion.lean#L47) | [<code>nestedIntegral_zero</code>](Recursion.lean#L64) | [OneLevelExpansion](OneLevelExpansion.lean) |
| [RecursionClosedForm.lean](RecursionClosedForm.lean) | [<code>SplitRecursionIntegrand</code>](RecursionClosedForm.lean#L10) | [<code>recursion_eq_nestedIntegral</code>](RecursionClosedForm.lean#L40) | [Recursion](Recursion.lean) |
| [Flattening.lean](Flattening.lean) | [<code>blockSizes</code>](Flattening.lean#L11) | [<code>prod_diag</code>](Flattening.lean#L71) | [RecursionClosedForm](RecursionClosedForm.lean) |
| [FlatWeight.lean](FlatWeight.lean) | [<code>eθ</code>](FlatWeight.lean#L10) | [<code>innerPairFactors_eq</code>](FlatWeight.lean#L41) | [Flattening](Flattening.lean) |
| [GroupRank.lean](GroupRank.lean) | — | [<code>rkG_groupsOfFlatConfig</code>](GroupRank.lean#L38) | [FlatWeight](FlatWeight.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>FlattenedNestedIntegral</code>](ChangeOfVariables.lean#L77) | [<code>cov</code>](ChangeOfVariables.lean#L84) | [GroupRank](GroupRank.lean) |
| [SumOverKinds.lean](SumOverKinds.lean) | — | [<code>R1</code>](SumOverKinds.lean#L47) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.NestingAssembly.nest_holds</code>](Main.lean#L8) | [SumOverKinds](SumOverKinds.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NestedIntegrals/ChangeOfVariables](ChangeOfVariables.lean) |
| Statements | 1 | [MeanValueTheory/FlatConfigurations](../../Statements/MeanValueTheory/FlatConfigurations.lean) → [NestedIntegrals/BoxMeasure](BoxMeasure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [NestedIntegrals/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
