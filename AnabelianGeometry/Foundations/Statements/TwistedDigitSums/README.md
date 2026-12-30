# Twisted Digit Sums

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.TwistedDigitSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 theorem.

## Reading path

One exit from this directory is [KernelSeparability](KernelSeparability.lean), imported by [GaloisCohomology/KummerApproximation/DigitHomomorphisms](../../GaloisCohomology/KummerApproximation/DigitHomomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[TwistedDigitSums/KernelSeparability](KernelSeparability.lean) → [KummerApproximation/DigitHomomorphisms](../../GaloisCohomology/KummerApproximation/DigitHomomorphisms.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KernelSeparability.lean](KernelSeparability.lean#L44) at line 44

~~~lean
theorem digitSumSeparability_of (h1 : DigitSumSeparabilityPrime) (hv : DigitSumSeparabilitySucc) : DigitSumSeparability := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelSeparability.lean](KernelSeparability.lean) | [<code>dg</code>](KernelSeparability.lean#L11) | [<code>digitSumSeparability_of</code>](KernelSeparability.lean#L44) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 1 | [TwistedDigitSums/KernelSeparability](KernelSeparability.lean) → [KummerApproximation/DigitHomomorphisms](../../GaloisCohomology/KummerApproximation/DigitHomomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
