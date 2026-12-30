# Fixed Separating Element

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FixedSeparatingElement</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 484 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 13 theorem.

## Reading path

One exit from this directory is [IntegralResidues](IntegralResidues.lean), imported by [FundamentalGroups/GenusZero/DataAtGoodPlace](../../FundamentalGroups/GenusZero/DataAtGoodPlace.lean). Follow that import in reverse to see the surrounding argument.

[FixedSeparatingElement/IntegralResidues](IntegralResidues.lean) → [GenusZero/DataAtGoodPlace](../../FundamentalGroups/GenusZero/DataAtGoodPlace.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_adjoin_of_mem_adjoin_union`

In this directory, [FixedSeparatingElement.NonseparatingIsPower](NonseparatingIsPower.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace L ]$

- $( N : \mathbf{N1} \thinspace k \thinspace L )$

- $( S : \mathsf{Set} \thinspace L )$

- $( y : L )$

- $( \mathsf{hy} : y \in \mathbf{N1} . \mathsf{adjoin} \thinspace k \thinspace ( ( N : \mathsf{Set} \thinspace L ) \cup S ) )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
y \in \mathbf{N1} . \mathsf{adjoin} \thinspace N \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_adjoin_of_mem_adjoin_union
    {k L : Type}
    [Field k]
    [Field L]
    [Algebra k L]
    (N : IntermediateField k L)
    (S : Set L)
    (y : L)
    (hy : y ∈ IntermediateField.adjoin k ((N : Set L) ∪ S)) :
    y ∈ IntermediateField.adjoin N S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InseparableElement"]
    m1["NonseparatingIsPower"]
    m2["PurelyInseparableDegree"]
    m3["FunctionFieldFinite"]
    m4["FixedTranscendental"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FixedSeparatingElement.InseparableElement](InseparableElement.lean) · [FixedSeparatingElement.NonseparatingIsPower](NonseparatingIsPower.lean) · [FixedSeparatingElement.PurelyInseparableDegree](PurelyInseparableDegree.lean) · [Specialization.FunctionFieldFinite](../../FundamentalGroups/Specialization/FunctionFieldFinite.lean) · [FixedSeparatingElement.FixedTranscendental](FixedTranscendental.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendentalNotPower.lean](TranscendentalNotPower.lean) | — | [<code>notPow</code>](TranscendentalNotPower.lean#L18) | <code>Mathlib</code> |
| [InseparableElement.lean](InseparableElement.lean) | — | [<code>not_mem_adjoin_pow</code>](InseparableElement.lean#L10) | <code>Mathlib</code> |
| [PurelyInseparableDegree.lean](PurelyInseparableDegree.lean) | — | [<code>finrank_eq</code>](PurelyInseparableDegree.lean#L10) | <code>Mathlib</code> |
| [NonseparatingIsPower.lean](NonseparatingIsPower.lean) | — | [<code>exists_root</code>](NonseparatingIsPower.lean#L25) | [PurelyInseparableDegree](PurelyInseparableDegree.lean) |
| [IntegralResidues.lean](IntegralResidues.lean) | [<code>rho</code>](IntegralResidues.lean#L29) | [<code>res_int</code>](IntegralResidues.lean#L51) | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) |
| [FixedTranscendental.lean](FixedTranscendental.lean) | [<code>stab</code>](FixedTranscendental.lean#L17) | [<code>exists_fixed</code>](FixedTranscendental.lean#L43) | [NonseparatingIsPower](NonseparatingIsPower.lean) |
| [Main.lean](Main.lean) | — | [<code>fixedSeparatingElement_holds</code>](Main.lean#L40) | [FixedTranscendental](FixedTranscendental.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [FixedSeparatingElement/FixedTranscendental](FixedTranscendental.lean) |
| Valuations | 2 | [FrobeniusExistence/Main](../../Valuations/FrobeniusExistence/Main.lean) → [FixedSeparatingElement/IntegralResidues](IntegralResidues.lean) |
| Curves | 1 | [GoodReduction/Statements](../../Curves/GoodReduction/Statements.lean) → [FixedSeparatingElement/FixedTranscendental](FixedTranscendental.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [FixedSeparatingElement/IntegralResidues](IntegralResidues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FixedSeparatingElement/IntegralResidues](IntegralResidues.lean) → [GenusZero/DataAtGoodPlace](../../FundamentalGroups/GenusZero/DataAtGoodPlace.lean) |
