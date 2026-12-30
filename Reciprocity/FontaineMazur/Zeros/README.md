# Zeros

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Zeros</code>

**Scope.** 7 local files, 44 Lean files including subdirectories, 6,236 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 84 def, 25 structure, 9 instance, 589 theorem.

## Reading path

One exit from this directory is [Conductor](Conductor.lean), imported by [DeRham/FiniteGeneration/Main](../DeRham/FiniteGeneration/Main.lean). Follow that import in reverse to see the surrounding argument.

[Zeros/Conductor](Conductor.lean) → [FiniteGeneration/Main](../DeRham/FiniteGeneration/Main.lean) → [DeRham/Main](../DeRham/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `outer_one`

In this directory, [Zeros.CoverPairingOnProducts](CoverPairingOnProducts.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbb{R} \to \mathbb{R} )$

The conclusion is

$$
\mathsf{outer} \thinspace D \thinspace ( 1 : K \to \mathbb{R} ) = \mathsf{base} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem outer_one
    (D : ℝ → ℝ) :
    outer D (1 : K → ℝ) = base D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CoverPairingOnProducts"]
    m2["ContinuousSpectrum"]
    m3["GaloisPairingConductor"]
    m4["PairingInvolution"]
    m5["Projector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cover.Defs](../Cover/Defs.lean) · [Zeros.CoverPairingOnProducts](CoverPairingOnProducts.lean) · [Conductor.ContinuousSpectrum](../WeilPairing/Conductor/ContinuousSpectrum.lean) · [Zeros.GaloisPairingConductor](GaloisPairingConductor.lean) · [Zeros.PairingInvolution](PairingInvolution.lean) · [Spectrum.Projector](Spectrum/Projector.lean)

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
