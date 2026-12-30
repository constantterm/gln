# Zeros

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Zeros</code>

**Scope.** 7 local files, 44 Lean files including subdirectories, 6,236 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 84 def, 25 structure, 9 instance, 589 theorem.

## Reading path

One exit from this directory is [Conductor](Conductor.lean), imported by [DeRham/FiniteGeneration/Main](../DeRham/FiniteGeneration/Main.lean). Follow that import in reverse to see the surrounding argument.

[Zeros/Conductor](Conductor.lean) → [FiniteGeneration/Main](../DeRham/FiniteGeneration/Main.lean) → [DeRham/Main](../DeRham/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Conductor.lean](Conductor.lean#L79) at line 79

~~~lean
theorem Ground.HasCurve.hasConductor (h : G.HasCurve V Q) {γ : ℝ} (two : 2 ≤ γ) (le : NumberField.logRootDiscr F ≤ γ) :
~~~

From [GaloisPairingConductor.lean](GaloisPairingConductor.lean#L66) at line 66

~~~lean
theorem conductorLE_of_atOne [Finite K] (h : SeesPrimes Q law)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EulerCharacteristic](EulerCharacteristic/README.md) | 9 | [<code>traceDet_bipartite</code>](EulerCharacteristic/BipartiteDeterminant.lean#L50) |
| [FarGround](FarGround/README.md) | 5 | [<code>exists_curves</code>](FarGround/Existence.lean#L100) |
| [Koszul](Koszul/README.md) | 8 | [<code>rank_nonneg</code>](Koszul/HighDegreeVanishing.lean#L146) |
| [PowersOfCurve](PowersOfCurve/README.md) | 6 | [<code>Curves.val_space</code>](PowersOfCurve/RiemannRoch.lean#L225) |
| [Spectrum](Spectrum/README.md) | 9 | [<code>HasSpectrum.continues</code>](Spectrum/Main.lean#L128) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoverPairingOnProducts.lean](CoverPairingOnProducts.lean) | [<code>outer</code>](CoverPairingOnProducts.lean#L15) | [<code>SeesPrimes.sum_le</code>](CoverPairingOnProducts.lean#L118) | [Cover/Defs](../Cover/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>conv</code>](Defs.lean#L12) | — | [Cover/Defs](../Cover/Defs.lean) |
| [PairingInvolution.lean](PairingInvolution.lean) | — | [<code>pairing_eq_reflect</code>](PairingInvolution.lean#L44) | [CoverPairingOnProducts](CoverPairingOnProducts.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>Curves.rank_nonneg</code>](Vanishing.lean#L29) | [Koszul/HighDegreeVanishing](Koszul/HighDegreeVanishing.lean) |
| [GaloisPairingConductor.lean](GaloisPairingConductor.lean) | [<code>unitSheetIndicator</code>](GaloisPairingConductor.lean#L21) | [<code>conductorLE_of_atOne</code>](GaloisPairingConductor.lean#L66) | [CoverPairingOnProducts](CoverPairingOnProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>Ground.HasCurve.elementary_nonneg</code>](Main.lean#L51) | [Vanishing](Vanishing.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>Ground.HasCurve.hasConductor</code>](Conductor.lean#L79) | [Main](Main.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 16 | [Product/DisjointFactors](../Ground/Product/DisjointFactors.lean) → [FarGround/Existence](FarGround/Existence.lean) |
| Cover | 14 | [Cover/Curve](../Cover/Curve.lean) → [Zeros/GaloisPairingConductor](GaloisPairingConductor.lean) |
| WeilPairing | 12 | [Conductor/DedekindExplicitFormula](../WeilPairing/Conductor/DedekindExplicitFormula.lean) → [Zeros/GaloisPairingConductor](GaloisPairingConductor.lean) |
| Primes | 2 | [Primes/Frobenius](../Primes/Frobenius.lean) → [Zeros/GaloisPairingConductor](GaloisPairingConductor.lean) |
| Fibres | 1 | [Fibres/ConductorBound](../Fibres/ConductorBound.lean) → [Zeros/Conductor](Conductor.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 8 | [Zeros/Conductor](Conductor.lean) → [Conductor/Main](../Local/Conductor/Main.lean) |
| DeRham | 4 | [Zeros/Conductor](Conductor.lean) → [FiniteGeneration/Main](../DeRham/FiniteGeneration/Main.lean) |
| Automorphy | 3 | [Spectrum/TestFunctions](Spectrum/TestFunctions.lean) → [Completion/Phase](../Automorphy/Completion/Phase.lean) |
| Character | 3 | [Zeros/Conductor](Conductor.lean) → [Character/Continuation](../Character/Continuation.lean) |
| CurvesAndFibres.lean | 1 | [Zeros/Conductor](Conductor.lean) → [FontaineMazur/CurvesAndFibres](../CurvesAndFibres.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
