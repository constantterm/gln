# Divisor Equations

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.DivisorEquations</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,330 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 14 structure, 8 abbrev, 1 instance, 190 theorem.

## Reading path

One exit from this directory is [Units](Units.lean), imported by [Base/UnitsOnBand/Main](../../MainTheorem/PiecesTheorem/Base/UnitsOnBand/Main.lean). Follow that import in reverse to see the surrounding argument.

[DivisorEquations/Units](Units.lean) → [UnitsOnBand/Main](../../MainTheorem/PiecesTheorem/Base/UnitsOnBand/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_nonneg`

In this directory, [DivisorEquations.DivisorDegrees](DivisorDegrees.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Effective} \thinspace R \thinspace D )$

The conclusion is

$$
0 \le D . \mathsf{deg}_{1} \land 0 \le D . \mathsf{deg}_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_nonneg
    (h : Effective R D) :
    0 ≤ D.deg₁ ∧ 0 ≤ D.deg₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlowStability"]
    m1["DivisorDegrees"]
    m2["PolynomialRatio"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DivisorEquations.FlowStability](FlowStability.lean) · [DivisorEquations.DivisorDegrees](DivisorDegrees.lean) · [DivisorEquations.PolynomialRatio](PolynomialRatio.lean) · [RankOneComparison.Main](../RankOneComparison/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZerosAndPoles.lean](ZerosAndPoles.lean) | [<code>Nearly</code>](ZerosAndPoles.lean#L151) | [<code>hasDiv</code>](ZerosAndPoles.lean#L169) | [Cover/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Effective</code>](Defs.lean#L35) | — | [Bands/Main](../../FibrePowers/Bands/Main.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>eventually_vanishes</code>](Vanishing.lean#L143) | [Defs](Defs.lean) |
| [Jets.lean](Jets.lean) | [<code>Cell</code>](Jets.lean#L34) | [<code>exists_onto</code>](Jets.lean#L185) | [Vanishing](Vanishing.lean) |
| [FlowStability.lean](FlowStability.lean) | — | [<code>exists_crossings</code>](FlowStability.lean#L196) | [Defs](Defs.lean) |
| [DivisorDegrees.lean](DivisorDegrees.lean) | [<code>HasDegrees</code>](DivisorDegrees.lean#L23) | [<code>Sized.slice</code>](DivisorDegrees.lean#L147) | [FlowStability](FlowStability.lean) |
| [PolynomialRatio.lean](PolynomialRatio.lean) | [<code>Locus</code>](PolynomialRatio.lean#L23) | [<code>Sized.exists_eqn</code>](PolynomialRatio.lean#L230) | [DivisorDegrees](DivisorDegrees.lean) |
| [Units.lean](Units.lean) | [<code>Shows</code>](Units.lean#L30) | [<code>AreEquations.agree</code>](Units.lean#L218) | [PolynomialRatio](PolynomialRatio.lean) |
| [IdealMembership.lean](IdealMembership.lean) | [<code>part</code>](IdealMembership.lean#L32) | [<code>Pencil.Obeys.of_spans</code>](IdealMembership.lean#L172) | [Units](Units.lean) |
| [PrincipalDivisor.lean](PrincipalDivisor.lean) | [<code>divOf</code>](PrincipalDivisor.lean#L14) | [<code>AreEquations.agree_number</code>](PrincipalDivisor.lean#L64) | [Units](Units.lean) |
| [Ideals.lean](Ideals.lean) | — | [<code>spans_of_far</code>](Ideals.lean#L105) | [IdealMembership](IdealMembership.lean) |
| [OrderInequalities.lean](OrderInequalities.lean) | — | [<code>far</code>](OrderInequalities.lean#L133) | [Ideals](Ideals.lean) |
| [Fibres.lean](Fibres.lean) | [<code>Fibre</code>](Fibres.lean#L19) | [<code>exists_solution</code>](Fibres.lean#L135) | [FlowStability](FlowStability.lean) |
| [Main.lean](Main.lean) | — | — | [Fibres](Fibres.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Period | 3 | [Places/Transfer](../../Period/Places/Transfer.lean) → [DivisorEquations/FlowStability](FlowStability.lean) |
| Defs.lean | 2 | [Cover/Defs](../Defs.lean) → [DivisorEquations/ZerosAndPoles](ZerosAndPoles.lean) |
| ShtukaGraph | 2 | [RankOneUnits/OrdinaryPrimesClosedOrbits](../../ShtukaGraph/RankOneUnits/OrdinaryPrimesClosedOrbits.lean) → [DivisorEquations/FlowStability](FlowStability.lean) |
| FibrePowers | 1 | [Bands/Main](../../FibrePowers/Bands/Main.lean) → [DivisorEquations/Defs](Defs.lean) |
| Foundations | 1 | [Crossings/LocalBounds](../../../Foundations/Motives/Crossings/LocalBounds.lean) → [DivisorEquations/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneComparison | 3 | [DivisorEquations/DivisorDegrees](DivisorDegrees.lean) → [RankOneComparison/Main](../RankOneComparison/Main.lean) |
| MainTheorem | 1 | [DivisorEquations/Units](Units.lean) → [UnitsOnBand/Main](../../MainTheorem/PiecesTheorem/Base/UnitsOnBand/Main.lean) |
