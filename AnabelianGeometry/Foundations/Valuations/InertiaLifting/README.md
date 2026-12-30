# Inertia Lifting

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaLifting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 449 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ConstantExtension/Subfield](../../Curves/ConstantExtension/Subfield.lean). Follow that import in reverse to see the surrounding argument.

[InertiaLifting/Main](Main.lean) → [ConstantExtension/Subfield](../../Curves/ConstantExtension/Subfield.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_pow_sub_one_lt_one₅`

In this directory, [InertiaLifting.Wild](Wild.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \Omega \rbrace$

- $( \mathsf{hx} : w . \mathsf{valuation} \thinspace ( x - 1 ) \lt 1 )$

- $( k : \mathbb{N} )$

The conclusion is

$$
w . \mathsf{valuation} \thinspace ( x^{k} - 1 ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_pow_sub_one_lt_one₅
    {x : Ω}
    (hx : w.valuation (x - 1) < 1)
    (k : ℕ) :
    w.valuation (x ^ k - 1) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Inertia"]
    m1["Wild"]
    m2["Main"]
    m3["Subfield"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InertiaLifting.Inertia](Inertia.lean) · [InertiaLifting.Wild](Wild.lean) · [InertiaLifting.Main](Main.lean) · [ConstantExtension.Subfield](../../Curves/ConstantExtension/Subfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inertia.lean](Inertia.lean) | — | [<code>valuation_apply_sub_lt_one_of_stabilizes₂</code>](Inertia.lean#L72) | <code>Mathlib</code> |
| [PrimaryExponent.lean](PrimaryExponent.lean) | [<code>PrimePartExponent</code>](PrimaryExponent.lean#L8) | [<code>primePartExponent_modEq_one₂</code>](PrimaryExponent.lean#L41) | <code>Mathlib</code> |
| [Wild.lean](Wild.lean) | — | [<code>valuation_pow_apply_mul_inv_sub_one_lt_one</code>](Wild.lean#L41) | [Inertia](Inertia.lean) |
| [PrimaryPart.lean](PrimaryPart.lean) | [<code>AlgAutPrimePartFun</code>](PrimaryPart.lean#L46) | [<code>algAutPrimePartFun_eq_pow_key</code>](PrimaryPart.lean#L50) | [PrimaryExponent](PrimaryExponent.lean) |
| [DecompositionLift.lean](DecompositionLift.lean) | — | [<code>exists_decomposition_lift</code>](DecompositionLift.lean#L29) | [FunctionFieldRamification/Conjugacy](../FunctionFieldRamification/Conjugacy.lean) |
| [Main.lean](Main.lean) | [<code>AlgAutPrimePartHom</code>](Main.lean#L21) | [<code>wildInertiaLifting_holds</code>](Main.lean#L54) | [DecompositionLift](DecompositionLift.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldRamification | 1 | [FunctionFieldRamification/Conjugacy](../FunctionFieldRamification/Conjugacy.lean) → [InertiaLifting/DecompositionLift](DecompositionLift.lean) |
| FundamentalIdentity | 1 | [FundamentalIdentity/Statement](../FundamentalIdentity/Statement.lean) → [InertiaLifting/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [InertiaLifting/Main](Main.lean) → [ConstantExtension/Subfield](../../Curves/ConstantExtension/Subfield.lean) |
| FunctionFieldRamification | 1 | [InertiaLifting/Main](Main.lean) → [FunctionFieldRamification/Main](../FunctionFieldRamification/Main.lean) |
