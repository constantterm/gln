# Kummer Automorphism

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerAutomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 359 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerAutomorphism/Main](Main.lean) → [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_ne`

In this directory, [KummerAutomorphism.Constants](Constants.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Polynomial} \thinspace ( \mathsf{kF} \thinspace p ) \rbrace$

- $( \mathsf{hP} : P \ne 0 )$

The conclusion is

$$
P . \mathsf{eval}_{2} \thinspace ( \mathsf{kF} \thinspace p ) . \mathsf{subtype} \thinspace ( \mathsf{cX} \thinspace p ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_ne
    {P : Polynomial (kF p)}
    (hP : P ≠ 0) :
    P.eval₂ (kF p).subtype (cX p) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFunction<br/>FieldPlaces.Constants"]
    m1["KummerAutomorphism.<br/>Constants"]
    m2["Degree"]
    m3["Main"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RationalFunctionFieldPlaces.Constants](../../Valuations/RationalFunctionFieldPlaces/Constants.lean) · [KummerAutomorphism.Constants](Constants.lean) · [KummerAutomorphism.Degree](Degree.lean) · [KummerAutomorphism.Main](Main.lean) · [RationalFunctionFieldPlaces.Statements](../../Valuations/RationalFunctionFieldPlaces/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Irreducible.lean](Irreducible.lean) | — | [<code>irr_of_val</code>](Irreducible.lean#L9) | <code>Mathlib</code> |
| [RootMultiplicityDivisibility.lean](RootMultiplicityDivisibility.lean) | — | [<code>dvd_of_pow_eq</code>](RootMultiplicityDivisibility.lean#L17) | <code>Mathlib</code> |
| [Constants.lean](Constants.lean) | [<code>kI</code>](Constants.lean#L14) | [<code>mem_fieldRange_psi_of_mem_kF</code>](Constants.lean#L92) | [RationalFunctionFieldPlaces/Constants](../../Valuations/RationalFunctionFieldPlaces/Constants.lean) |
| [Degree.lean](Degree.lean) | — | [<code>finrank_eq</code>](Degree.lean#L33) | [Constants](Constants.lean) |
| [Main.lean](Main.lean) | — | [<code>tau_holds</code>](Main.lean#L84) | [Degree](Degree.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [RationalFunctionFieldPlaces/Statements](../../Valuations/RationalFunctionFieldPlaces/Statements.lean) → [KummerAutomorphism/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [KummerAutomorphism/Main](Main.lean) → [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) |
