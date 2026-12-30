# Constant Field Extension

[Project guide](../../../../README.md) · [Up to FourPuncturedLine](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FourPuncturedLine.ConstantFieldExtension</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 967 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 56 def, 59 theorem.

## Reading path

One exit from this directory is [AutomorphismTransport](AutomorphismTransport.lean), imported by [LemmasTwo/Part24/Part03](../../LemmasTwo/Part24/Part03.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldExtension/AutomorphismTransport](AutomorphismTransport.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nf_ap`

In this directory, [ConstantFieldExtension.AutomorphismTransport](AutomorphismTransport.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \varphi \thinspace u = u^{\prime} )$

- $( \gamma \thinspace z )$

The conclusion is

$$
\varphi \thinspace ( \mathsf{nfC} \thinspace \varphi \thinspace e \thinspace \gamma \thinspace z ) = \gamma \thinspace ( \varphi \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nf_ap
    (e : φ u = u')
    (γ z) :
    φ (nfC φ e γ z) = γ (φ z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicPoints<br/>Statements"]
    m1["AutomorphismTransport"]
    m2["ConjugationByMap"]
    m3["QuotientsThroughProP"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantFieldExtension.AlgebraicPointsStatements](AlgebraicPointsStatements.lean) · [ConstantFieldExtension.AutomorphismTransport](AutomorphismTransport.lean) · [AbsoluteGenusZero.ConjugationByMap](../../AbsoluteGenusZero/ConjugationByMap.lean) · [CurvesBelowTowers.QuotientsThroughProP](../../CurvesBelowTowers/QuotientsThroughProP.lean) · [Part24.Part03](../../LemmasTwo/Part24/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PreservesCusps</code>](Statement.lean#L9) | — | [FourPuncturedLine/MovingPointInvolution](../MovingPointInvolution.lean) |
| [AlgebraicPointsStatements.lean](AlgebraicPointsStatements.lean) | [<code>IsContinuousCyclotomicCocycle</code>](AlgebraicPointsStatements.lean#L10) | — | [Statement](Statement.lean) |
| [AutomorphismTransport.lean](AutomorphismTransport.lean) | [<code>nfC</code>](AutomorphismTransport.lean#L24) | [<code>nf_of</code>](AutomorphismTransport.lean#L136) | [AlgebraicPointsStatements](AlgebraicPointsStatements.lean) |
| [ProPStabiliserStatements.lean](ProPStabiliserStatements.lean) | [<code>Kw</code>](ProPStabiliserStatements.lean#L12) | — | [FourPuncturedLine/FunctionFieldTower](../FunctionFieldTower.lean) |
| [BaseChangeConstants.lean](BaseChangeConstants.lean) | [<code>bcI</code>](BaseChangeConstants.lean#L13) | [<code>baseChangeOfConstants_holds</code>](BaseChangeConstants.lean#L145) | [AlgebraicPointsStatements](AlgebraicPointsStatements.lean) |
| [UnramifiedKummer.lean](UnramifiedKummer.lean) | — | [<code>stated_property_of_auxiliary</code>](UnramifiedKummer.lean#L119) | [AlgebraicPointsStatements](AlgebraicPointsStatements.lean) |
| [PlaceOverPrime.lean](PlaceOverPrime.lean) | — | [<code>rationalLineUnramifiedOutside_holds</code>](PlaceOverPrime.lean#L177) | [AlgebraicPointsStatements](AlgebraicPointsStatements.lean) |
| [CentralElementRoots.lean](CentralElementRoots.lean) | — | [<code>locallyGeometricPointAlgebraic_of</code>](CentralElementRoots.lean#L91) | [AlgebraicPointsStatements](AlgebraicPointsStatements.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 3 | [Tower/PointInLayer](../Tower/PointInLayer.lean) → [ConstantFieldExtension/PlaceOverPrime](PlaceOverPrime.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/ConjugationByMap](../../AbsoluteGenusZero/ConjugationByMap.lean) → [ConstantFieldExtension/AutomorphismTransport](AutomorphismTransport.lean) |
| CoveringStatements.lean | 1 | [FourPuncturedLine/CoveringStatements](../CoveringStatements.lean) → [ConstantFieldExtension/ProPStabiliserStatements](ProPStabiliserStatements.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/QuotientsThroughProP](../../CurvesBelowTowers/QuotientsThroughProP.lean) → [ConstantFieldExtension/AutomorphismTransport](AutomorphismTransport.lean) |
| FunctionFieldTower.lean | 1 | [FourPuncturedLine/FunctionFieldTower](../FunctionFieldTower.lean) → [ConstantFieldExtension/ProPStabiliserStatements](ProPStabiliserStatements.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 7 | [ConstantFieldExtension/AlgebraicPointsStatements](AlgebraicPointsStatements.lean) → [Part06/Statements](../../Reductions/Part06/Statements.lean) |
| LemmasTwo | 3 | [ConstantFieldExtension/AutomorphismTransport](AutomorphismTransport.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) |
