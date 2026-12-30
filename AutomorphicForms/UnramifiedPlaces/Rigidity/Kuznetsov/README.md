# Kuznetsov

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.Kuznetsov</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,125 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 112 theorem.

## Reading path

One exit from this directory is [MainTerm](MainTerm.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Kuznetsov/MainTerm](MainTerm.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split`

In this directory, [Kuznetsov.WhittakerNonvanishing](WhittakerNonvanishing.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace \mathbb{Q} ) )$

- $( h : G \thinspace \mathbb{Q} \thinspace n )$

Here $\mathbf{N1}$ denotes `IsTrivialAtInfinityAndOn`.

The conclusion is

$$
\exists x : G \thinspace \mathbb{Q} \thinspace n , \mathbf{N1} \thinspace S \thinspace x \land \forall v \notin S , \mathsf{gv} \thinspace v \thinspace x = \mathsf{gv} \thinspace v \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split
    (S : Finset (Pl ℚ))
    (h : G ℚ n) :
    ∃ x : G ℚ n, IsTrivialAtInfinityAndOn S x ∧ ∀ v ∉ S, gv v x = gv v h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["WhittakerNonvanishing"]
    m2["Cutoff"]
    m3["MainTerm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Assembly.Statements](../Assembly/Statements.lean) · [Kuznetsov.WhittakerNonvanishing](WhittakerNonvanishing.lean) · [CircleMethodConverse.Cutoff](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/Cutoff.lean) · [Kuznetsov.MainTerm](MainTerm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>EntriesNormLe₁₃</code>](Lemmas.lean#L96) | [<code>le_of_sub</code>](Lemmas.lean#L134) | <code>Mathlib</code> |
| [AdelicLemmas.lean](AdelicLemmas.lean) | — | [<code>capelli_list</code>](AdelicLemmas.lean#L252) | [Lemmas](Lemmas.lean) |
| [WhittakerNonvanishing.lean](WhittakerNonvanishing.lean) | — | [<code>s_nonzero</code>](WhittakerNonvanishing.lean#L210) | [Assembly/Statements](../Assembly/Statements.lean) |
| [Formula.lean](Formula.lean) | — | [<code>s_trace</code>](Formula.lean#L59) | [AdelicLemmas](AdelicLemmas.lean) |
| [MainTerm.lean](MainTerm.lean) | — | [<code>s_main</code>](MainTerm.lean#L73) | [WhittakerNonvanishing](WhittakerNonvanishing.lean) |
| [SpectralSide.lean](SpectralSide.lean) | — | [<code>s_kuznetsov</code>](SpectralSide.lean#L84) | [Formula](Formula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Assembly/Statements](../Assembly/Statements.lean) → [Kuznetsov/WhittakerNonvanishing](WhittakerNonvanishing.lean) |
| GeneralLinear | 1 | [CircleMethodConverse/Cutoff](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/Cutoff.lean) → [Kuznetsov/WhittakerNonvanishing](WhittakerNonvanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Kuznetsov/MainTerm](MainTerm.lean) → [Assembly/Main](../Assembly/Main.lean) |
