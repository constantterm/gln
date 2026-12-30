# Weil Pairing

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.WeilPairing</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,262 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 2 def, 54 theorem, 1 lemma.

## Reading path

One exit from this directory is [WeierstrassExistsPairingOnTorsion](WeierstrassExistsPairingOnTorsion.lean), imported by [EllipticCurves/WeilPairing/WeierstrassTorsionPairingExists](../../Theorems/EllipticCurves/WeilPairing/WeierstrassTorsionPairingExists.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/WeierstrassExistsPairingOnTorsion](WeierstrassExistsPairingOnTorsion.lean) → [WeilPairing/WeierstrassTorsionPairingExists](../../Theorems/EllipticCurves/WeilPairing/WeierstrassTorsionPairingExists.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_genericX`

In this directory, [WeilPairing.WeierstrassGaloisEquivariance](WeierstrassGaloisEquivariance.lean#L115) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\Phi \thinspace ( \mathsf{genericX} \thinspace W \thinspace K ) = \mathsf{genericX} \thinspace W \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_genericX :
    Φ (genericX W K) = genericX W K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["WeierstrassGalois<br/>Equivariance"]
    m2["TorsionGalois<br/>Irreducibility"]
    m3["WeierstrassWeil<br/>FunctionTranslation"]
    m4["WeierstrassWeilPairing<br/>GaloisEquivariant"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../OpenCommand.lean) · [WeilPairing.WeierstrassGaloisEquivariance](WeierstrassGaloisEquivariance.lean) · [FreyCurve.TorsionGaloisIrreducibility](../../Definitions/FreyCurve/TorsionGaloisIrreducibility.lean) · [WeilPairing.WeierstrassWeilFunctionTranslation](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilFunctionTranslation.lean) · [WeilPairing.WeierstrassWeilPairingGaloisEquivariant](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilPairingGaloisEquivariant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassNondegeneracy.lean](WeierstrassNondegeneracy.lean) | — | [<code>solution</code>](WeierstrassNondegeneracy.lean#L28) | [Multiplication/WeierstrassPullbackDegreeBound](../../Theorems/EllipticCurves/Multiplication/WeierstrassPullbackDegreeBound.lean) |
| [WeierstrassWeilNumeratorValuation.lean](WeierstrassWeilNumeratorValuation.lean) | — | [<code>solution</code>](WeierstrassWeilNumeratorValuation.lean#L183) | [Multiplication/WeierstrassFiberFinite](../../Theorems/EllipticCurves/Multiplication/WeierstrassFiberFinite.lean) |
| [WeierstrassWeilFunctionValuation.lean](WeierstrassWeilFunctionValuation.lean) | — | [<code>solution</code>](WeierstrassWeilFunctionValuation.lean#L15) | [WeilPairing/WeierstrassWeilNumeratorDivisor](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilNumeratorDivisor.lean) |
| [WeierstrassWeilNumeratorNonzero.lean](WeierstrassWeilNumeratorNonzero.lean) | — | [<code>solution</code>](WeierstrassWeilNumeratorNonzero.lean#L15) | [WeilPairing/WeierstrassWeilNumeratorDivisor](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilNumeratorDivisor.lean) |
| [WeierstrassTranslatedWeilFunctionValuation.lean](WeierstrassTranslatedWeilFunctionValuation.lean) | — | [<code>solution</code>](WeierstrassTranslatedWeilFunctionValuation.lean#L141) | [WeilPairing/WeierstrassWeilNumeratorNonzero](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilNumeratorNonzero.lean) |
| [WeierstrassWeilFunctionNonzero.lean](WeierstrassWeilFunctionNonzero.lean) | — | [<code>solution</code>](WeierstrassWeilFunctionNonzero.lean#L15) | [WeilPairing/WeierstrassWeilNumeratorNonzero](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilNumeratorNonzero.lean) |
| [WeierstrassAlternating.lean](WeierstrassAlternating.lean) | — | [<code>solution</code>](WeierstrassAlternating.lean#L143) | [WeilPairing/WeierstrassWeilFunctionNonzero](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilFunctionNonzero.lean) |
| [WeierstrassWeilFunctionGalois.lean](WeierstrassWeilFunctionGalois.lean) | — | [<code>solution</code>](WeierstrassWeilFunctionGalois.lean#L45) | [WeilPairing/WeierstrassWeilFunctionNonzero](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilFunctionNonzero.lean) |
| [WeierstrassWeilFunctionTranslation.lean](WeierstrassWeilFunctionTranslation.lean) | — | [<code>solution</code>](WeierstrassWeilFunctionTranslation.lean#L13) | [WeilPairing/WeierstrassWeilFunctionNonzero](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilFunctionNonzero.lean) |
| [WeierstrassAddLeft.lean](WeierstrassAddLeft.lean) | — | [<code>solution</code>](WeierstrassAddLeft.lean#L32) | [WeilPairing/WeierstrassWeilFunctionTranslation](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilFunctionTranslation.lean) |
| [WeierstrassAddRight.lean](WeierstrassAddRight.lean) | — | [<code>solution</code>](WeierstrassAddRight.lean#L63) | [WeilPairing/WeierstrassWeilFunctionTranslation](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilFunctionTranslation.lean) |
| [WeierstrassGaloisEquivariance.lean](WeierstrassGaloisEquivariance.lean) | [<code>galRingHom</code>](WeierstrassGaloisEquivariance.lean#L24) | [<code>solution</code>](WeierstrassGaloisEquivariance.lean#L201) | [WeilPairing/WeierstrassWeilFunctionTranslation](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilFunctionTranslation.lean) |
| [WeierstrassExistsPairingOnTorsion.lean](WeierstrassExistsPairingOnTorsion.lean) | — | [<code>solution</code>](WeierstrassExistsPairingOnTorsion.lean#L67) | [WeilPairing/WeierstrassWeilPairingGaloisEquivariant](../../Theorems/EllipticCurves/WeilPairing/WeierstrassWeilPairingGaloisEquivariant.lean) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 54 | [FunctionField/WeierstrassCoordinateRingDedekind](../../Theorems/EllipticCurves/FunctionField/WeierstrassCoordinateRingDedekind.lean) → [WeilPairing/WeierstrassExistsPairingOnTorsion](WeierstrassExistsPairingOnTorsion.lean) |
| Definitions | 15 | [EllipticCurve/WeilPairing](../../Definitions/EllipticCurve/WeilPairing.lean) → [WeilPairing/WeierstrassExistsPairingOnTorsion](WeierstrassExistsPairingOnTorsion.lean) |
| OpenCommand.lean | 13 | [Proofs/OpenCommand](../OpenCommand.lean) → [WeilPairing/WeierstrassExistsPairingOnTorsion](WeierstrassExistsPairingOnTorsion.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 13 | [WeilPairing/WeierstrassExistsPairingOnTorsion](WeierstrassExistsPairingOnTorsion.lean) → [WeilPairing/WeierstrassTorsionPairingExists](../../Theorems/EllipticCurves/WeilPairing/WeierstrassTorsionPairingExists.lean) |
