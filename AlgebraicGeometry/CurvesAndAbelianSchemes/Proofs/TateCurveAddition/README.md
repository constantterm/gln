# Tate Curve Addition

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.TateCurveAddition</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 22,221 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 83 def, 1 abbrev, 800 theorem, 152 lemma.

## Reading path

One exit from this directory is [PointHomomorphism](PointHomomorphism.lean), imported by [EllipticCurves/TateCurveAddition/ParametrizationAdditive](../../Theorems/EllipticCurves/TateCurveAddition/ParametrizationAdditive.lean). Follow that import in reverse to see the surrounding argument.

[TateCurveAddition/PointHomomorphism](PointHomomorphism.lean) → [TateCurveAddition/ParametrizationAdditive](../../Theorems/EllipticCurves/TateCurveAddition/ParametrizationAdditive.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expansionRegion_side_conditions`

In this directory, [TateCurveAddition.DifferenceIdentity](DifferenceIdentity.lean#L1097) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q \thinspace u \thinspace v : K \rbrace$

- $( \mathsf{hreg} : \mathbf{N1} \thinspace q \thinspace u \thinspace v )$

Here $\mathbf{N1}$ denotes `ExpansionRegion`.

The conclusion is

$$
u \ne 0 \land v \ne 0 \land u \ne 1 \land v \ne 1 \land u \cdot v \ne 1 \land u \cdot v^{-1} \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expansionRegion_side_conditions
    {q u v : K}
    (hreg : ExpansionRegion q u v) :
    u ≠ 0 ∧ v ≠ 0 ∧ u ≠ 1 ∧ v ≠ 1 ∧ u * v ≠ 1 ∧ u * v⁻¹ ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["Proofs.TateCurveAddition.<br/>DifferenceIdentity"]
    m2["AdditionIdentityDefsKey"]
    m3["SymmetricAddition<br/>DistinctPoints"]
    m4["EllipticCurves.TateCurve<br/>Addition.DifferenceIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../OpenCommand.lean) · [TateCurveAddition.DifferenceIdentity](DifferenceIdentity.lean) · [TateCurve.AdditionIdentityDefsKey](../../Definitions/TateCurve/AdditionIdentityDefsKey.lean) · [TateCurve.SymmetricAdditionDistinctPoints](../../Definitions/TateCurve/SymmetricAdditionDistinctPoints.lean) · [TateCurveAddition.DifferenceIdentity](../../Theorems/EllipticCurves/TateCurveAddition/DifferenceIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientUniqueness.lean](CoefficientUniqueness.lean) | [<code>pairTerm_A0</code>](CoefficientUniqueness.lean#L32) | [<code>solution</code>](CoefficientUniqueness.lean#L2621) | [TateCurve/EquationOfDefectVanishing](../../Theorems/EllipticCurves/TateCurve/EquationOfDefectVanishing.lean) |
| [DifferenceNormalForm.lean](DifferenceNormalForm.lean) | [<code>crossGFamOne_BDiffNormalForm</code>](DifferenceNormalForm.lean#L1583) | [<code>solution</code>](DifferenceNormalForm.lean#L2529) | [TateCurveAddition/SeriesIdentitiesPart01](../../Theorems/EllipticCurves/TateCurveAddition/SeriesIdentitiesPart01.lean) |
| [DifferenceExpansionRegion.lean](DifferenceExpansionRegion.lean) | [<code>polyGeomBound</code>](DifferenceExpansionRegion.lean#L250) | [<code>solution</code>](DifferenceExpansionRegion.lean#L2720) | [TateCurveAddition/SeriesIdentitiesPart02](../../Theorems/EllipticCurves/TateCurveAddition/SeriesIdentitiesPart02.lean) |
| [RowSums.lean](RowSums.lean) | [<code>crossFamOne_C2RowCollapse</code>](RowSums.lean#L1115) | [<code>solution</code>](RowSums.lean#L1821) | [TateCurveAddition/SeriesIdentitiesPart02](../../Theorems/EllipticCurves/TateCurveAddition/SeriesIdentitiesPart02.lean) |
| [HalfLatticeAddition.lean](HalfLatticeAddition.lean) | [<code>GenericHalfLatticeAddition</code>](HalfLatticeAddition.lean#L1196) | [<code>solution</code>](HalfLatticeAddition.lean#L1963) | [TateCurve/SymmetricAdditionDistinctPoints](../../Definitions/TateCurve/SymmetricAdditionDistinctPoints.lean) |
| [LineSums.lean](LineSums.lean) | — | [<code>solution</code>](LineSums.lean#L1556) | [TateCurveAddition/SeriesIdentitiesPart04](../../Theorems/EllipticCurves/TateCurveAddition/SeriesIdentitiesPart04.lean) |
| [PrimeTorsionParametrization.lean](PrimeTorsionParametrization.lean) | [<code>_root_.WeierstrassCurve.n_torsionGen</code>](PrimeTorsionParametrization.lean#L19) | [<code>solution</code>](PrimeTorsionParametrization.lean#L345) | [Torsion/WeierstrassPrimeTorsionFinite](../../Theorems/EllipticCurves/Torsion/WeierstrassPrimeTorsionFinite.lean) |
| [CauchyProductSums.lean](CauchyProductSums.lean) | — | [<code>solution</code>](CauchyProductSums.lean#L2775) | [TateCurveAddition/SeriesIdentitiesPart05](../../Theorems/EllipticCurves/TateCurveAddition/SeriesIdentitiesPart05.lean) |
| [SymmetricSumRegional.lean](SymmetricSumRegional.lean) | [<code>SolsIcoFirstIndex</code>](SymmetricSumRegional.lean#L500) | [<code>solution</code>](SymmetricSumRegional.lean#L3088) | [TateCurveAddition/SeriesIdentitiesPart07](../../Theorems/EllipticCurves/TateCurveAddition/SeriesIdentitiesPart07.lean) |
| [DifferenceIdentity.lean](DifferenceIdentity.lean) | [<code>oddLaurentSign</code>](DifferenceIdentity.lean#L383) | [<code>solution</code>](DifferenceIdentity.lean#L1811) | [TateCurveAddition/SymmetricSumOnRegion](../../Theorems/EllipticCurves/TateCurveAddition/SymmetricSumOnRegion.lean) |
| [SymmetricSum.lean](SymmetricSum.lean) | — | [<code>solution</code>](SymmetricSum.lean#L46) | [TateCurveAddition/DifferenceIdentity](../../Theorems/EllipticCurves/TateCurveAddition/DifferenceIdentity.lean) |
| [SymmetricAdditionIdentities.lean](SymmetricAdditionIdentities.lean) | — | [<code>solution</code>](SymmetricAdditionIdentities.lean#L10) | [TateCurveAddition/SymmetricSumIdentity](../../Theorems/EllipticCurves/TateCurveAddition/SymmetricSumIdentity.lean) |
| [PrimeTorsionPoints.lean](PrimeTorsionPoints.lean) | — | [<code>solution</code>](PrimeTorsionPoints.lean#L11) | [TateCurveAddition/SymmetricAdditionIdentities](../../Theorems/EllipticCurves/TateCurveAddition/SymmetricAdditionIdentities.lean) |
| [PointHomomorphism.lean](PointHomomorphism.lean) | — | [<code>solution</code>](PointHomomorphism.lean#L461) | [TateCurve/TorsionParametrization](../../Definitions/TateCurve/TorsionParametrization.lean) |

## Inputs from outside

139 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 91 | [TateCurveAddition/DifferenceIdentity](../../Theorems/EllipticCurves/TateCurveAddition/DifferenceIdentity.lean) → [TateCurveAddition/SymmetricAdditionIdentities](SymmetricAdditionIdentities.lean) |
| Definitions | 34 | [TateCurve/TorsionParametrization](../../Definitions/TateCurve/TorsionParametrization.lean) → [TateCurveAddition/PointHomomorphism](PointHomomorphism.lean) |
| OpenCommand.lean | 14 | [Proofs/OpenCommand](../OpenCommand.lean) → [TateCurveAddition/PointHomomorphism](PointHomomorphism.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 14 | [TateCurveAddition/PointHomomorphism](PointHomomorphism.lean) → [TateCurveAddition/ParametrizationAdditive](../../Theorems/EllipticCurves/TateCurveAddition/ParametrizationAdditive.lean) |
