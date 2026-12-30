# Cusp Form

[Project guide](../../../../../README.md) · [Up to SelbergMembership](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SelbergMembership.CuspForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 377 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CuspForm/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `qs_eq_exp_neg_log_mul`

In this directory, [CuspForm.EulerFactors](EulerFactors.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

- $( \mathsf{hq} : 2 \le q \thinspace v )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{qs} \thinspace v \thinspace s = \mathsf{exp} \thinspace ( - ( \mathsf{Real} . \mathsf{log} \thinspace ( q \thinspace v ) \cdot s ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qs_eq_exp_neg_log_mul
    (v : Pl k)
    (hq : 2 ≤ q v)
    (s : ℂ) :
    qs v s = exp (-(Real.log (q v) * s))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanParameters"]
    m1["EulerFactors"]
    m2["FiniteOrder"]
    m3["Part01"]
    m4["Main"]
    m5["PartialLFunctionIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspForm.ArchimedeanParameters](ArchimedeanParameters.lean) · [CuspForm.EulerFactors](EulerFactors.lean) · [FunctionalEquationLevel.FiniteOrder](../../FunctionalEquationLevel/FiniteOrder.lean) · [Growth.Part01](../../FunctionalEquationLevel/Growth/Part01.lean) · [CuspForm.Main](Main.lean) · [GammaPoleCount.PartialLFunctionIdentity](../../GammaPoleCount/PartialLFunctionIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CriticalLineReflection.lean](CriticalLineReflection.lean) | [<code>st</code>](CriticalLineReflection.lean#L19) | [<code>pure</code>](CriticalLineReflection.lean#L63) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | — | [<code>hzL</code>](ArchimedeanParameters.lean#L61) | [CriticalLineReflection](CriticalLineReflection.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>ep</code>](EulerFactors.lean#L16) | [<code>core</code>](EulerFactors.lean#L50) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [EulerFactors](EulerFactors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquationLevel | 4 | [FunctionalEquationLevel/FiniteOrder](../../FunctionalEquationLevel/FiniteOrder.lean) → [CuspForm/EulerFactors](EulerFactors.lean) |
| SelbergClass | 1 | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) → [CuspForm/CriticalLineReflection](CriticalLineReflection.lean) |
| StandardEntire | 1 | [StandardEntire/Entire](../../StandardEntire/Entire.lean) → [CuspForm/EulerFactors](EulerFactors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [CuspForm/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 1 | [CuspForm/EulerFactors](EulerFactors.lean) → [GammaPoleCount/PartialLFunctionIdentity](../../GammaPoleCount/PartialLFunctionIdentity.lean) |
