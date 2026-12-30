# Zeta

[Project guide](../../../../README.md) · [Up to WeilPairing](../README.md)

<code>Reciprocity.FontaineMazur.WeilPairing.Zeta</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 889 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/WeilPairing/ExplicitFormula](../ExplicitFormula.lean). Follow that import in reverse to see the surrounding argument.

[Zeta/Main](Main.lean) → [WeilPairing/ExplicitFormula](../ExplicitFormula.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fieldPairing_rat`

In this directory, [Zeta.Main](Main.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbb{R} \to \mathbb{R} )$

The conclusion is

$$
\mathsf{fieldPairing} \thinspace \mathbb{Q} \thinspace D = \mathsf{pairing} \thinspace D \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fieldPairing_rat
    (D : ℝ → ℝ) :
    fieldPairing ℚ D = pairing D 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Zeta.ExplicitFormula"]
    m1["Main"]
    m2["WeilPairing.<br/>ExplicitFormula"]
    m3["DegreeOnePrimes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Zeta.ExplicitFormula](ExplicitFormula.lean) · [Zeta.Main](Main.lean) · [WeilPairing.ExplicitFormula](../ExplicitFormula.lean) · [Roots.DegreeOnePrimes](../../DeRham/Algebraic/Roots/DegreeOnePrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gamma.lean](Gamma.lean) | [<code>gaussKernel</code>](Gamma.lean#L18) | [<code>gammaTerm_add_one</code>](Gamma.lean#L143) | <code>Mathlib</code> |
| [MixtureOfExponentials.lean](MixtureOfExponentials.lean) | [<code>Mixture</code>](MixtureOfExponentials.lean#L8) | [<code>exists_mixture</code>](MixtureOfExponentials.lean#L75) | [WeilPairing/Defs](../Defs.lean) |
| [Hadamard.lean](Hadamard.lean) | [<code>IsOrderOne</code>](Hadamard.lean#L8) | [<code>hasSum_logDeriv_sub</code>](Hadamard.lean#L257) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [Dedekind.lean](Dedekind.lean) | [<code>fieldZeros</code>](Dedekind.lean#L118) | [<code>integral_fieldZeros</code>](Dedekind.lean#L125) | [Gamma](Gamma.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | [<code>signTerm</code>](ExplicitFormula.lean#L12) | [<code>fieldPairing_eq</code>](ExplicitFormula.lean#L154) | [Dedekind](Dedekind.lean) |
| [Main.lean](Main.lean) | — | [<code>pairing_zero_eq</code>](Main.lean#L52) | [ExplicitFormula](ExplicitFormula.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Zeta/Hadamard](Hadamard.lean) |
| Defs.lean | 1 | [WeilPairing/Defs](../Defs.lean) → [Zeta/MixtureOfExponentials](MixtureOfExponentials.lean) |
| GaussianModel | 1 | [RiemannHypothesis/Main](../../../../GaussianModel/AbcAndZeta/Zeta/RiemannHypothesis/Main.lean) → [Zeta/Dedekind](Dedekind.lean) |
| MellinTransform.lean | 1 | [WeilPairing/MellinTransform](../MellinTransform.lean) → [Zeta/ExplicitFormula](ExplicitFormula.lean) |
| ZetaZeros.lean | 1 | [WeilPairing/ZetaZeros](../ZetaZeros.lean) → [Zeta/Dedekind](Dedekind.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanTerm.lean | 1 | [Zeta/Gamma](Gamma.lean) → [WeilPairing/ArchimedeanTerm](../ArchimedeanTerm.lean) |
| Automorphy | 1 | [Zeta/Gamma](Gamma.lean) → [FunctionalEquations/Gamma](../../Automorphy/FunctionalEquations/Gamma.lean) |
| DeRham | 1 | [Zeta/Main](Main.lean) → [Roots/DegreeOnePrimes](../../DeRham/Algebraic/Roots/DegreeOnePrimes.lean) |
| ExplicitFormula.lean | 1 | [Zeta/Main](Main.lean) → [WeilPairing/ExplicitFormula](../ExplicitFormula.lean) |
| Zeros | 1 | [Zeta/ExplicitFormula](ExplicitFormula.lean) → [Spectrum/EulerProductContinuation](../../Zeros/Spectrum/EulerProductContinuation.lean) |
