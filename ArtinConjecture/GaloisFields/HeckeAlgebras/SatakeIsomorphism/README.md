# Satake Isomorphism

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SatakeIsomorphism</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 748 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 instance, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SatakeIsomorphism/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sa_gap`

In this directory, [SatakeIsomorphism.Alternants](Alternants.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Fin} \thinspace N \to \mathbb{Z} )$

- $( h : \mathsf{StrictAnti} \thinspace f )$

The conclusion is

$$
\forall d : \mathbb{N} , \forall i \thinspace j : \mathsf{Fin} \thinspace N , j . \mathsf{val} = i . \mathsf{val} + d \to f \thinspace j + d \le f \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sa_gap
    (f : Fin N → ℤ)
    (h : StrictAnti f) :
    ∀ d : ℕ, ∀ i j : Fin N, j.val = i.val + d → f j + d ≤ f i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCosetSum"]
    m1["Alternants"]
    m2["IwasawaExponents"]
    m3["HookSchurFunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SatakeIsomorphism.DoubleCosetSum](DoubleCosetSum.lean) · [SatakeIsomorphism.Alternants](Alternants.lean) · [SatakeIsomorphism.IwasawaExponents](IwasawaExponents.lean) · [NoShifts.HookSchurFunctions](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/NoShifts/HookSchurFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averages.lean](Averages.lean) | [<code>avg</code>](Averages.lean#L49) | [<code>card_mul_integral_average_eq_eigenvalue_mul</code>](Averages.lean#L104) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [SphericalUniqueness.lean](SphericalUniqueness.lean) | — | [<code>uniq</code>](SphericalUniqueness.lean#L32) | [Averages](Averages.lean) |
| [HeckeEigenvalues.lean](HeckeEigenvalues.lean) | [<code>cc</code>](HeckeEigenvalues.lean#L11) | [<code>hecke_eq</code>](HeckeEigenvalues.lean#L66) | [SphericalUniqueness](SphericalUniqueness.lean) |
| [DoubleCosetSum.lean](DoubleCosetSum.lean) | — | [<code>clause1</code>](DoubleCosetSum.lean#L59) | [HeckeEigenvalues](HeckeEigenvalues.lean) |
| [Alternants.lean](Alternants.lean) | [<code>NZt</code>](Alternants.lean#L11) | [<code>straight</code>](Alternants.lean#L70) | [DoubleCosetSum](DoubleCosetSum.lean) |
| [IwasawaExponents.lean](IwasawaExponents.lean) | [<code>rho</code>](IwasawaExponents.lean#L66) | [<code>kap_eq_self</code>](IwasawaExponents.lean#L115) | [Alternants](Alternants.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>HeckeEigenvalueCombination</code>](Symmetry.lean#L38) | [<code>Gd_lamG_mul_altA</code>](Symmetry.lean#L80) | [IwasawaExponents](IwasawaExponents.lean) |
| [Triangularity.lean](Triangularity.lean) | [<code>gp</code>](Triangularity.lean#L62) | [<code>clause2</code>](Triangularity.lean#L87) | [Symmetry](Symmetry.lean) |
| [Main.lean](Main.lean) | — | [<code>nSatake_holds</code>](Main.lean#L6) | [Triangularity](Triangularity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [ParahoricTrace/ParahoricCells](../../../../Functoriality/SmallRank/PadicGroups/ParahoricTrace/ParahoricCells.lean) → [SatakeIsomorphism/HeckeEigenvalues](HeckeEigenvalues.lean) |
| Statements | 2 | [FamilySystems/Defs](../../Statements/FamilySystems/Defs.lean) → [SatakeIsomorphism/Main](Main.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 6 | [SatakeIsomorphism/DoubleCosetSum](DoubleCosetSum.lean) → [UnramifiedInduction/SphericalHeckeSum](../../PadicGroups/UnramifiedInduction/SphericalHeckeSum.lean) |
| SolubleLayers | 5 | [SatakeIsomorphism/DoubleCosetSum](DoubleCosetSum.lean) → [Capelli/CuspidalDatum](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/Capelli/CuspidalDatum.lean) |
| AutomorphicForms | 3 | [SatakeIsomorphism/DoubleCosetSum](DoubleCosetSum.lean) → [CuspidalSupport/LocalSatake](../../AutomorphicForms/CuspidalSupport/LocalSatake.lean) |
| SpectralMeasure | 3 | [SatakeIsomorphism/Symmetry](Symmetry.lean) → [SpectralMeasure/Support](../SpectralMeasure/Support.lean) |
| SatakePowerSums | 1 | [SatakeIsomorphism/Triangularity](Triangularity.lean) → [SatakePowerSums/MinusculeEigenvalue](../SatakePowerSums/MinusculeEigenvalue.lean) |
