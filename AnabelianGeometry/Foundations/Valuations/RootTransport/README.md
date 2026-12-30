# Root Transport

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RootTransport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 367 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FieldTheory/FixedRootCount/Main02](../../FieldTheory/FixedRootCount/Main02.lean). Follow that import in reverse to see the surrounding argument.

[RootTransport/Main](Main.lean) → [FixedRootCount/Main02](../../FieldTheory/FixedRootCount/Main02.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuation_lt_one_of_prod_lt_one`

In this directory, [RootTransport.IntegralCoefficients](IntegralCoefficients.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( W : \mathbf{N1} \thinspace E )$

- $( s : \mathsf{Multiset} \thinspace E )$

- $( \mathsf{hs} : \forall a \in s , a \in W )$

- $( h : W . \mathsf{valuation} \thinspace s . \mathsf{prod} \lt 1 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists a \in s , W . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation_lt_one_of_prod_lt_one
    {E : Type}
    [Field E]
    (W : ValuationSubring E)
    (s : Multiset E)
    (hs : ∀ a ∈ s, a ∈ W)
    (h : W.valuation s.prod < 1) :
    ∃ a ∈ s, W.valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalPowers"]
    m1["IntegralCoefficients"]
    m2["Valuation"]
    m3["LocalCount"]
    m4["FromClosedCase"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FixedRootCount.LocalPowers](../../FieldTheory/FixedRootCount/LocalPowers.lean) · [RootTransport.IntegralCoefficients](IntegralCoefficients.lean) · [RootTransport.Valuation](Valuation.lean) · [FixedRootCount.LocalCount](../../FieldTheory/FixedRootCount/LocalCount.lean) · [RootTransport.FromClosedCase](FromClosedCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CloseValues.lean](CloseValues.lean) | — | [<code>valuation_eval_sub_eval_lt_one₃</code>](CloseValues.lean#L65) | [FixedRootCount/LocalPowers](../../FieldTheory/FixedRootCount/LocalPowers.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>coeff_prod_X_sub_C_mem_valuationSubring</code>](IntegralCoefficients.lean#L35) | [FixedRootCount/LocalPowers](../../FieldTheory/FixedRootCount/LocalPowers.lean) |
| [Valuation.lean](Valuation.lean) | — | [<code>rc1Val_holds</code>](Valuation.lean#L14) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [FromClosedCase.lean](FromClosedCase.lean) | — | [<code>rc1Trans_of</code>](FromClosedCase.lean#L23) | [Valuation](Valuation.lean) |
| [Main.lean](Main.lean) | — | [<code>rootCountTransferAtPlace_holds</code>](Main.lean#L10) | [FromClosedCase](FromClosedCase.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 7 | [FixedRootCount/ConstantsAlgebraicallyClosed](../../FieldTheory/FixedRootCount/ConstantsAlgebraicallyClosed.lean) → [RootTransport/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RootTransport/Valuation](Valuation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [RootTransport/Main](Main.lean) → [FixedRootCount/Main02](../../FieldTheory/FixedRootCount/Main02.lean) |
| RootReduction | 1 | [RootTransport/Main](Main.lean) → [RootReduction/FixedRoots](../RootReduction/FixedRoots.lean) |
