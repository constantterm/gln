# Fixed Prime

[Project guide](../../../../README.md) · [Up to Zeta](../README.md)

<code>GaussianModel.AbcAndZeta.Zeta.FixedPrime</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,347 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 64 theorem.

## Reading path

One exit from this directory is [PairingPeriodic](PairingPeriodic.lean), imported by [Marks/Windows/Sheets](../../../../Reciprocity/FontaineMazur/Marks/Windows/Sheets.lean). Follow that import in reverse to see the surrounding argument.

[FixedPrime/PairingPeriodic](PairingPeriodic.lean) → [Windows/Sheets](../../../../Reciprocity/FontaineMazur/Marks/Windows/Sheets.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stairs_apply`

In this directory, [FixedPrime.DigitExchange](DigitExchange.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{above} : 0 \notin A )$

- $( \mathsf{mem} : \mu \in \mathsf{period} \thinspace p \thinspace t \thinspace 0 )$

The conclusion is

$$
\varphi . \mathsf{stairs} \thinspace \mathsf{ht} \thinspace \gamma \thinspace r \thinspace ( . \mathsf{replicate} \thinspace n \thinspace 0 + + A ) \thinspace k \thinspace j \thinspace \mu = \mathsf{min} \thinspace r \thinspace ( n - j ) \cdot \gamma \thinspace k \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stairs_apply
    (above : 0 ∉ A)
    (mem : μ ∈ period p t 0) :
    φ.stairs ht γ r (.replicate n 0 ++ A) k j μ = min r (n - j) * γ k μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairingPeriodic"]
    m1["DigitExchange"]
    m2["Main"]
    m3["DiscPairing"]
    m4["Residue"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FixedPrime.PairingPeriodic](PairingPeriodic.lean) · [FixedPrime.DigitExchange](DigitExchange.lean) · [FixedPrime.Main](Main.lean) · [Gaussian.DiscPairing](../../../../Reciprocity/FontaineMazur/Gaussian/DiscPairing.lean) · [Sizes.Residue](../../../../Reciprocity/FontaineMazur/Heights/Sizes/Residue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentVariables.lean](IndependentVariables.lean) | — | [<code>preservesInner_of_le_inner_smul</code>](IndependentVariables.lean#L33) | [FiltrationCone/LocalPairing](../../Lift/FiltrationCone/LocalPairing.lean) |
| [PairingMonotone.lean](PairingMonotone.lean) | [<code>IsCentral</code>](PairingMonotone.lean#L56) | [<code>pairing_mono</code>](PairingMonotone.lean#L292) | [FullNorm/ShearSwap](../../Lift/FullNorm/ShearSwap.lean) |
| [Orbits.lean](Orbits.lean) | [<code>HasDigitExchange</code>](Orbits.lean#L47) | [<code>IsFrobenius.isCentral_weightedDigits</code>](Orbits.lean#L311) | [PairingMonotone](PairingMonotone.lean) |
| [PairingPeriodic.lean](PairingPeriodic.lean) | — | [<code>samePairing_weightedDigits</code>](PairingPeriodic.lean#L183) | [Orbits](Orbits.lean) |
| [DigitExchange.lean](DigitExchange.lean) | [<code>stairs</code>](DigitExchange.lean#L19) | [<code>mul_lebesgueWeight_le_pairing_info</code>](DigitExchange.lean#L155) | [PairingPeriodic](PairingPeriodic.lean) |
| [Main.lean](Main.lean) | — | [<code>localPrimeSide_add_profileMass_le</code>](Main.lean#L219) | [DigitExchange](DigitExchange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 2 | [FiltrationCone/LocalPairing](../../Lift/FiltrationCone/LocalPairing.lean) → [FixedPrime/IndependentVariables](IndependentVariables.lean) |
| ExplicitFormula | 1 | [ExplicitFormula/LocalPrimeSide](../ExplicitFormula/LocalPrimeSide.lean) → [FixedPrime/Main](Main.lean) |
| ForMathlib | 1 | [CatZeroCone/ConeEstimates](../../../../ForMathlib/CatZeroCone/ConeEstimates.lean) → [FixedPrime/IndependentVariables](IndependentVariables.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [FixedPrime/PairingPeriodic](PairingPeriodic.lean) → [Windows/Sheets](../../../../Reciprocity/FontaineMazur/Marks/Windows/Sheets.lean) |
| HeightLowerBound | 1 | [FixedPrime/Main](Main.lean) → [HeightLowerBound/RandomVector](../HeightLowerBound/RandomVector.lean) |
| HeightUpperBound | 1 | [FixedPrime/DigitExchange](DigitExchange.lean) → [HeightUpperBound/MainTerm](../HeightUpperBound/MainTerm.lean) |
