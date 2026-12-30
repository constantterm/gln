# Periods

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Periods</code>

**Scope.** 18 local files, 32 Lean files including subdirectories, 4,754 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 50 def, 17 structure, 2 abbrev, 14 instance, 343 theorem.

## Reading path

One exit from this directory is [PeriodRing](PeriodRing.lean), imported by [Parameters/AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean). Follow that import in reverse to see the surrounding argument.

[Periods/PeriodRing](PeriodRing.lean) → [AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_periodSpace`

In this directory, [Periods.Finite](Finite.lean#L50) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\Psi \in \mathsf{periodSpace} \thinspace \rho \thinspace w \leftrightarrow \mathsf{IsPeriod} \thinspace \rho \thinspace w \thinspace \Psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_periodSpace :
    Ψ ∈ periodSpace ρ w ↔ IsPeriod ρ w Ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bezout"]
    m1["Finite"]
    m2["Invariants"]
    m3["LatticeNoPoles"]
    m4["Local"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Periods.Bezout](Bezout.lean) · [Periods.Finite](Finite.lean) · [Periods.Invariants](Invariants.lean) · [Periods.LatticeNoPoles](LatticeNoPoles.lean) · [HodgeTate.Local](../../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Local.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HodgeTateRange](HodgeTateRange/README.md) | 7 | [<code>_root_.FontaineMazurTheory.hodgeTateRange</code>](HodgeTateRange/Main.lean#L216) |
| [TateCurve](TateCurve/README.md) | 7 | [<code>exists_descent</code>](TateCurve/Basis.lean#L184) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodRing.lean](PeriodRing.lean) | [<code>instPerfectFieldResidueFieldPadicInt</code>](PeriodRing.lean#L14) | [<code>cyclo_restrict</code>](PeriodRing.lean#L261) | [PeriodRings/PeriodRingProperties](../../../../PadicHodgeTheory/PeriodRings/PeriodRingProperties.lean) |
| [Bezout.lean](Bezout.lean) | [<code>IsBezout</code>](Bezout.lean#L165) | [<code>IsRecurrent.exists_isBezout</code>](Bezout.lean#L215) | [PeriodRing](PeriodRing.lean) |
| [Finite.lean](Finite.lean) | [<code>toDeRham</code>](Finite.lean#L24) | [<code>IsPeriod.pow_dvd</code>](Finite.lean#L116) | [Bezout](Bezout.lean) |
| [Operators.lean](Operators.lean) | [<code>Operators</code>](Operators.lean#L12) | — | [PeriodRing](PeriodRing.lean) |
| [PoleCount.lean](PoleCount.lean) | [<code>t</code>](PoleCount.lean#L15) | [<code>le_codim</code>](PoleCount.lean#L123) | [Operators](Operators.lean) |
| [Invariants.lean](Invariants.lean) | [<code>Constants</code>](Invariants.lean#L117) | [<code>exists_constants</code>](Invariants.lean#L154) | [Finite](Finite.lean) |
| [Statement.lean](Statement.lean) | [<code>CrystallineWeightMonodromy</code>](Statement.lean#L10) | — | [Invariants](Invariants.lean) |
| [LatticeCoordinates.lean](LatticeCoordinates.lean) | [<code>HasStep</code>](LatticeCoordinates.lean#L63) | [<code>exists_nondegenerate</code>](LatticeCoordinates.lean#L152) | [Monodromy/IntegralForm](../Monodromy/IntegralForm.lean) |
| [RegisterElementCoordinates.lean](RegisterElementCoordinates.lean) | [<code>regEquiv</code>](RegisterElementCoordinates.lean#L19) | [<code>move_smul</code>](RegisterElementCoordinates.lean#L92) | [LatticeCoordinates](LatticeCoordinates.lean) |
| [Family.lean](Family.lean) | [<code>Solves</code>](Family.lean#L25) | [<code>IsCrystal.exists_isFrobeniusPeriod</code>](Family.lean#L93) | [RegisterElementCoordinates](RegisterElementCoordinates.lean) |
| [LatticeNoPoles.lean](LatticeNoPoles.lean) | — | [<code>ev_eq_zero</code>](LatticeNoPoles.lean#L67) | [Family](Family.lean) |
| [NoPoles.lean](NoPoles.lean) | — | [<code>twoPiI_pow_dvd</code>](NoPoles.lean#L42) | [LatticeNoPoles](LatticeNoPoles.lean) |
| [DeRhamExtension.lean](DeRhamExtension.lean) | [<code>IsRep</code>](DeRhamExtension.lean#L20) | [<code>IsGeometric.dual</code>](DeRhamExtension.lean#L181) | [Monodromy/Purity](../Monodromy/Purity.lean) |
| [Matrix.lean](Matrix.lean) | [<code>IsPeriodMatrix</code>](Matrix.lean#L66) | [<code>exists_left_inverse</code>](Matrix.lean#L150) | [DeRhamExtension](DeRhamExtension.lean) |
| [Crystalline.lean](Crystalline.lean) | [<code>IsSystem</code>](Crystalline.lean#L34) | [<code>isSmall_of_matrix</code>](Crystalline.lean#L107) | [Matrix](Matrix.lean) |
| [Module.lean](Module.lean) | [<code>Calculus</code>](Module.lean#L14) | [<code>Moves.square</code>](Module.lean#L128) | [Matrix](Matrix.lean) |
| [FrobeniusBound.lean](FrobeniusBound.lean) | [<code>IsFrobeniusEigenperiod</code>](FrobeniusBound.lean#L33) | [<code>IsGeometric.isBounded</code>](FrobeniusBound.lean#L169) | [Crystalline](Crystalline.lean) |
| [Purity.lean](Purity.lean) | [<code>Constants.calculus</code>](Purity.lean#L19) | [<code>_root_.FontaineMazurTheory.crystallineWeightMonodromy</code>](Purity.lean#L198) | [FrobeniusBound](FrobeniusBound.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 6 | [TateCurve/NormDiscriminant](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateCurve/NormDiscriminant.lean) → [TateCurve/Uniformisation](TateCurve/Uniformisation.lean) |
| Character | 6 | [Character/Means](../../Character/Means.lean) → [HodgeTateRange/SemistableNoPoles](HodgeTateRange/SemistableNoPoles.lean) |
| DeRham | 5 | [Kummer/Defs](../../DeRham/Kummer/Defs.lean) → [Periods/PeriodRing](PeriodRing.lean) |
| Transport | 5 | [Transport/RegisterMatricesModuloPower](../Transport/RegisterMatricesModuloPower.lean) → [Periods/RegisterElementCoordinates](RegisterElementCoordinates.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Periods/Bezout](Bezout.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parameters | 7 | [Periods/PeriodRing](PeriodRing.lean) → [AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean) |
| AllWeights | 4 | [Periods/PeriodRing](PeriodRing.lean) → [PeriodRingComparison/Tilt](../../../AllWeights/PadicHodgeTheory/PeriodRingComparison/Tilt.lean) |
| PadicHodgeTheory | 4 | [Periods/PeriodRing](PeriodRing.lean) → [Global/DeRhamOfAdmissible](../../../../PadicHodgeTheory/DeRham/Global/DeRhamOfAdmissible.lean) |
| Automorphy | 2 | [Periods/Finite](Finite.lean) → [HodgeTate/Local](../../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Local.lean) |
| Conclusions | 2 | [TateCurve/Basis](TateCurve/Basis.lean) → [Conclusions/EllipticCurves](../../Conclusions/EllipticCurves.lean) |
