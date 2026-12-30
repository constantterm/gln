# Harish Chandra Function

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.HarishChandraFunction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,431 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 76 theorem, 6 lemma.

## Reading path

One exit from this directory is [FinitePlace](FinitePlace.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HarishChandraFunction/FinitePlace](FinitePlace.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dec`

In this directory, [HarishChandraFunction.TorusBound](TorusBound.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{LF} \thinspace \mu \thinspace d \thinspace \mathsf{Kp} )$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

The conclusion is

$$
\exists y \thinspace t \thinspace \kappa , \mathsf{Uni} \thinspace y \land \kappa \in \mathsf{Kp} \thinspace n \land g = y \cdot \mathsf{dg} \thinspace t \cdot \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dec
    (L : LF μ d Kp)
    (g : GL (Fin n) K) :
    ∃ y t κ, Uni y ∧ κ ∈ Kp n ∧ g = y * dg t * κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InterpolationInequality"]
    m1["TorusBound"]
    m2["CompactGroupIntegral"]
    m3["Majorization"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HarishChandraFunction.InterpolationInequality](InterpolationInequality.lean) · [HarishChandraFunction.TorusBound](TorusBound.lean) · [HarishChandraFunction.CompactGroupIntegral](CompactGroupIntegral.lean) · [HarishChandraFunction.Majorization](Majorization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarMeasureComparison.lean](HaarMeasureComparison.lean) | [<code>LF</code>](HaarMeasureComparison.lean#L13) | [<code>le_nu</code>](HaarMeasureComparison.lean#L132) | [HarishChandraFunction/Statement](../../HarishChandraFunction/Statement.lean) |
| [InterpolationInequality.lean](InterpolationInequality.lean) | [<code>E</code>](InterpolationInequality.lean#L16) | [<code>mix</code>](InterpolationInequality.lean#L98) | [HarishChandraFunction/Statement](../../HarishChandraFunction/Statement.lean) |
| [SquareIntegrableCoefficients.lean](SquareIntegrableCoefficients.lean) | — | [<code>main</code>](SquareIntegrableCoefficients.lean#L50) | [HarishChandraFunction/Statement](../../HarishChandraFunction/Statement.lean) |
| [LastRowWeight.lean](LastRowWeight.lean) | [<code>lr</code>](LastRowWeight.lean#L99) | [<code>mul_mem_set_mul_subgroup_iff</code>](LastRowWeight.lean#L144) | [HaarMeasureComparison](HaarMeasureComparison.lean) |
| [LastRowIntegral.lean](LastRowIntegral.lean) | — | [<code>sph</code>](LastRowIntegral.lean#L44) | [LastRowWeight](LastRowWeight.lean) |
| [CompactGroupIntegral.lean](CompactGroupIntegral.lean) | — | [<code>gk</code>](CompactGroupIntegral.lean#L123) | [LastRowIntegral](LastRowIntegral.lean) |
| [TorusBound.lean](TorusBound.lean) | [<code>X</code>](TorusBound.lean#L15) | [<code>X_tor</code>](TorusBound.lean#L87) | [CompactGroupIntegral](CompactGroupIntegral.lean) |
| [Majorization.lean](Majorization.lean) | — | [<code>maj</code>](Majorization.lean#L100) | [TorusBound](TorusBound.lean) |
| [DoubleCosetVolume.lean](DoubleCosetVolume.lean) | [<code>SL</code>](DoubleCosetVolume.lean#L41) | [<code>vol</code>](DoubleCosetVolume.lean#L54) | [Majorization](Majorization.lean) |
| [CartanSizeBound.lean](CartanSizeBound.lean) | — | [<code>sz_cartan_le_div</code>](CartanSizeBound.lean#L97) | [DoubleCosetVolume](DoubleCosetVolume.lean) |
| [Existence.lean](Existence.lean) | — | [<code>xi</code>](Existence.lean#L103) | [CartanSizeBound](CartanSizeBound.lean) |
| [FinitePlace.lean](FinitePlace.lean) | — | [<code>main</code>](FinitePlace.lean#L10) | [Existence](Existence.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>main</code>](RealPlace.lean#L57) | [Existence](Existence.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 11 | [IdeleNorms/ScalarsAndRationalElements](../GodementJacquet/IdeleNorms/ScalarsAndRationalElements.lean) → [HarishChandraFunction/SquareIntegrableCoefficients](SquareIntegrableCoefficients.lean) |
| HarishChandraFunction | 3 | [HarishChandraFunction/Statement](../../HarishChandraFunction/Statement.lean) → [HarishChandraFunction/SquareIntegrableCoefficients](SquareIntegrableCoefficients.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [HarishChandraFunction/RealPlace](RealPlace.lean) |
| ReductionTheory | 1 | [TorusIntegral/RootCoordinates](../ReductionTheory/TorusIntegral/RootCoordinates.lean) → [HarishChandraFunction/LastRowIntegral](LastRowIntegral.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedCoefficients | 3 | [HarishChandraFunction/SquareIntegrableCoefficients](SquareIntegrableCoefficients.lean) → [BoundedCoefficients/LocalMatrixCoefficient](../BoundedCoefficients/LocalMatrixCoefficient.lean) |
| NumberFields | 2 | [HarishChandraFunction/DoubleCosetVolume](DoubleCosetVolume.lean) → [KunzeStein/Steps](../../NumberFields/HarmonicAnalysis/KunzeStein/Steps.lean) |
| EveryPlace | 1 | [HarishChandraFunction/FinitePlace](FinitePlace.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [HarishChandraFunction/CartanSizeBound](CartanSizeBound.lean) → [Coefficients/SmallCongruenceSubgroups](../FiniteTemperedness/Coefficients/SmallCongruenceSubgroups.lean) |
| TemperedSphericalParameters | 1 | [HarishChandraFunction/RealPlace](RealPlace.lean) → [Integrability/DeterminantShell](../TemperedSphericalParameters/Integrability/DeterminantShell.lean) |
