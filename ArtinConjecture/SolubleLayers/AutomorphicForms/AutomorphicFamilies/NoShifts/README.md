# No Shifts

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.NoShifts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 465 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 35 theorem.

## Reading path

One exit from this directory is [PowerSumSieve](PowerSumSieve.lean), imported by [AutomorphicForms/AutomorphicFamilies/NoShiftsTheorem](../NoShiftsTheorem.lean). Follow that import in reverse to see the surrounding argument.

[NoShifts/PowerSumSieve](PowerSumSieve.lean) → [AutomorphicFamilies/NoShiftsTheorem](../NoShiftsTheorem.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `roots_ne`

In this directory, [NoShifts.SpectralNorms](SpectralNorms.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Dat} \thinspace k )$

- $( v \thinspace i )$

The conclusion is

$$
\mathsf{roots} \thinspace r \thinspace x \thinspace v \thinspace i \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem roots_ne
    (x : Dat k)
    (v i) :
    roots r x v i ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpectralComparison"]
    m1["SpectralNorms"]
    m2["LocalSatake"]
    m3["DoubleCosetSum"]
    m4["PowerSumSieve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SpectralTheory.SpectralComparison](../../../../GaloisFields/Statements/SpectralTheory/SpectralComparison.lean) · [NoShifts.SpectralNorms](SpectralNorms.lean) · [CuspidalSupport.LocalSatake](../../../../GaloisFields/AutomorphicForms/CuspidalSupport/LocalSatake.lean) · [SatakeIsomorphism.DoubleCosetSum](../../../../GaloisFields/HeckeAlgebras/SatakeIsomorphism/DoubleCosetSum.lean) · [NoShifts.PowerSumSieve](PowerSumSieve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelRandomDirichletSeries.lean](AbelRandomDirichletSeries.lean) | [<code>Mean</code>](AbelRandomDirichletSeries.lean#L8) | [<code>ae_bounded</code>](AbelRandomDirichletSeries.lean#L45) | <code>Mathlib</code> |
| [HookSchurFunctions.lean](HookSchurFunctions.lean) | [<code>hook</code>](HookSchurFunctions.lean#L8) | [<code>IsSchur.psum</code>](HookSchurFunctions.lean#L88) | [SatakeIsomorphism/Alternants](../../../../GaloisFields/HeckeAlgebras/SatakeIsomorphism/Alternants.lean) |
| [SpectralNorms.lean](SpectralNorms.lean) | [<code>roots</code>](SpectralNorms.lean#L28) | [<code>ae_unit</code>](SpectralNorms.lean#L119) | [DerivativeStability/TranslationIsometry](../../../../GaloisFields/AutomorphicForms/DerivativeStability/TranslationIsometry.lean) |
| [PowerSumSieve.lean](PowerSumSieve.lean) | [<code>OneSieve</code>](PowerSumSieve.lean#L14) | [<code>OneSieve.pow</code>](PowerSumSieve.lean#L93) | [SpectralNorms](SpectralNorms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 7 | [IsobaricExponents/Main](../../../../GaloisFields/AutomorphicForms/IsobaricExponents/Main.lean) → [NoShifts/PowerSumSieve](PowerSumSieve.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoShiftsTheorem.lean | 1 | [NoShifts/PowerSumSieve](PowerSumSieve.lean) → [AutomorphicFamilies/NoShiftsTheorem](../NoShiftsTheorem.lean) |
