# Spectrum

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>Reciprocity.FontaineMazur.Zeros.Spectrum</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,658 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 17 def, 8 structure, 132 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Character/Continuation](../../Character/Continuation.lean). Follow that import in reverse to see the surrounding argument.

[Spectrum/Main](Main.lean) → [Character/Continuation](../../Character/Continuation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_log_eq_zero`

In this directory, [Spectrum.EulerProductContinuation](EulerProductContinuation.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \mathsf{IsTest} \thinspace E )$

The conclusion is

$$
\exists N , \forall k \notin \mathsf{Finset} . \mathsf{range} \thinspace N , E \thinspace ( \mathsf{Real} . \mathsf{log} \thinspace k ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_log_eq_zero
    (hE : IsTest E) :
    ∃ N, ∀ k ∉ Finset.range N, E (Real.log k) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Poles"]
    m1["EulerProductContinuation"]
    m2["Contour"]
    m3["SmoothFunctions"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Spectrum.Poles](Poles.lean) · [Spectrum.EulerProductContinuation](EulerProductContinuation.lean) · [Primes.Contour](../../Primes/Contour.lean) · [WeilPairing.SmoothFunctions](../../WeilPairing/SmoothFunctions.lean) · [Spectrum.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestFunctions.lean](TestFunctions.lean) | [<code>IsComplexTest</code>](TestFunctions.lean#L10) | [<code>exists_isConvSquare</code>](TestFunctions.lean#L174) | <code>Mathlib</code> |
| [BochnerSchwartz.lean](BochnerSchwartz.lean) | [<code>HasOrderOne</code>](BochnerSchwartz.lean#L10) | [<code>HasOrderOne.exists_measure</code>](BochnerSchwartz.lean#L172) | [TestFunctions](TestFunctions.lean) |
| [IntegerMultiplicities.lean](IntegerMultiplicities.lean) | [<code>IsMultiset</code>](IntegerMultiplicities.lean#L15) | [<code>HasOrderOne.hasSpectrum_of_real</code>](IntegerMultiplicities.lean#L171) | [BochnerSchwartz](BochnerSchwartz.lean) |
| [Poles.lean](Poles.lean) | [<code>IsZeroFamily</code>](Poles.lean#L10) | [<code>exists_continuesOn_of_balls</code>](Poles.lean#L103) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [Projector.lean](Projector.lean) | [<code>IsProjector</code>](Projector.lean#L66) | [<code>exists_projectors</code>](Projector.lean#L215) | [Zeros/CoverPairingOnProducts](../CoverPairingOnProducts.lean) |
| [EulerProductContinuation.lean](EulerProductContinuation.lean) | [<code>remainder</code>](EulerProductContinuation.lean#L47) | [<code>exists_continuesOn</code>](EulerProductContinuation.lean#L97) | [Poles](Poles.lean) |
| [Pairing.lean](Pairing.lean) | [<code>reOuter</code>](Pairing.lean#L79) | [<code>hasOrderOne_complexPairing</code>](Pairing.lean#L149) | [Projector](Projector.lean) |
| [Trace.lean](Trace.lean) | [<code>damping</code>](Trace.lean#L18) | [<code>hasSpectrum_character</code>](Trace.lean#L167) | [Pairing](Pairing.lean) |
| [Main.lean](Main.lean) | [<code>primeCoeff</code>](Main.lean#L55) | [<code>HasSpectrum.continues</code>](Main.lean#L128) | [Trace](Trace.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilPairing | 7 | [Conductor/DedekindExplicitFormula](../../WeilPairing/Conductor/DedekindExplicitFormula.lean) → [Spectrum/Main](Main.lean) |
| CoverPairingOnProducts.lean | 1 | [Zeros/CoverPairingOnProducts](../CoverPairingOnProducts.lean) → [Spectrum/Projector](Projector.lean) |
| Defs.lean | 1 | [Zeros/Defs](../Defs.lean) → [Spectrum/Trace](Trace.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [Spectrum/Poles](Poles.lean) |
| Primes | 1 | [Primes/Contour](../../Primes/Contour.lean) → [Spectrum/EulerProductContinuation](EulerProductContinuation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 3 | [Spectrum/TestFunctions](TestFunctions.lean) → [Completion/Phase](../../Automorphy/Completion/Phase.lean) |
| Character | 1 | [Spectrum/Main](Main.lean) → [Character/Continuation](../../Character/Continuation.lean) |
| Local | 1 | [Spectrum/Projector](Projector.lean) → [Kernel/Quotient](../../Local/Kernel/Quotient.lean) |
