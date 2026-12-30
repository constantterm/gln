# Band Pairing

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.BandPairing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 390 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [EigenformPairing](EigenformPairing.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BandPairing/EigenformPairing](EigenformPairing.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `logDet_map_mul`

In this directory, [BandPairing.BandIntegrability](BandIntegrability.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : \mathbf{N1} \thinspace k )$

- $( a \thinspace b : G \thinspace k \thinspace m )$

Here $\mathbf{N1}$ denotes `IdeleLogNormProperties`.

The conclusion is

$$
\mathsf{lnd} \thinspace ( a \cdot b ) = \mathsf{lnd} \thinspace a + \mathsf{lnd} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logDet_map_mul
    (hl : IdeleLogNormProperties k)
    (a b : G k m) :
    lnd (a * b) = lnd a + lnd b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InverseOrbitSums"]
    m1["BandIntegrability"]
    m2["HeckeAdjoint"]
    m3["Expansion"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BandPairing.InverseOrbitSums](InverseOrbitSums.lean) · [BandPairing.BandIntegrability](BandIntegrability.lean) · [BandPairing.HeckeAdjoint](HeckeAdjoint.lean) · [WhittakerSupport.Expansion](../WhittakerSupport/Expansion.lean) · [BandIdentity.Main](../BandIdentity/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseOrbitSums.lean](InverseOrbitSums.lean) | — | [<code>orb_sum</code>](InverseOrbitSums.lean#L44) | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) |
| [BandIntegrability.lean](BandIntegrability.lean) | [<code>LogDetBand</code>](BandIntegrability.lean#L34) | [<code>integrableOn_translate_mul_logDetBand</code>](BandIntegrability.lean#L93) | [InverseOrbitSums](InverseOrbitSums.lean) |
| [EigenformPairing.lean](EigenformPairing.lean) | — | [<code>main</code>](EigenformPairing.lean#L32) | [BandIdentity/SeriesOnBand](../BandIdentity/SeriesOnBand.lean) |
| [HeckeAdjoint.lean](HeckeAdjoint.lean) | [<code>Gd</code>](HeckeAdjoint.lean#L12) | [<code>band_pairing_hecke_adjoint</code>](HeckeAdjoint.lean#L40) | [BandIntegrability](BandIntegrability.lean) |
| [ElementarySymmetricAdjoint.lean](ElementarySymmetricAdjoint.lean) | — | [<code>main</code>](ElementarySymmetricAdjoint.lean#L26) | [HeckeAdjoint](HeckeAdjoint.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 4 | [Translates/CosetRepresentatives](../../ConverseTheoremPreliminaries/Translates/CosetRepresentatives.lean) → [BandPairing/EigenformPairing](EigenformPairing.lean) |
| BandIdentity | 2 | [BandIdentity/LogDeterminant](../BandIdentity/LogDeterminant.lean) → [BandPairing/EigenformPairing](EigenformPairing.lean) |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) → [BandPairing/InverseOrbitSums](InverseOrbitSums.lean) |
| GodementJacquet | 2 | [BlockPairing/LinearCombinations](../../GodementJacquet/BlockPairing/LinearCombinations.lean) → [BandPairing/EigenformPairing](EigenformPairing.lean) |
| RankinSelbergIntegrals | 2 | [EulerFactorisation/UnipotentInvariance](../../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) → [BandPairing/EigenformPairing](EigenformPairing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeOperators | 3 | [BandPairing/BandIntegrability](BandIntegrability.lean) → [HeckeOperators/PairingStep](../HeckeOperators/PairingStep.lean) |
| BandIdentity | 2 | [BandPairing/BandIntegrability](BandIntegrability.lean) → [BandIdentity/Main](../BandIdentity/Main.lean) |
| ArchimedeanConverse | 1 | [BandPairing/ElementarySymmetricAdjoint](ElementarySymmetricAdjoint.lean) → [HeckeOperators/Adjoint](../../ArchimedeanConverse/HeckeOperators/Adjoint.lean) |
| EveryPlace | 1 | [BandPairing/EigenformPairing](EigenformPairing.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| WhittakerSupport | 1 | [BandPairing/BandIntegrability](BandIntegrability.lean) → [WhittakerSupport/Expansion](../WhittakerSupport/Expansion.lean) |
