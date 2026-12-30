# Tate Uniformization

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.TateUniformization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 881 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1 def, 32 theorem, 7 lemma.

## Reading path

One exit from this directory is [WeierstrassPointsSignTwist](WeierstrassPointsSignTwist.lean), imported by [EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist](../../Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean). Follow that import in reverse to see the surrounding argument.

[TateUniformization/WeierstrassPointsSignTwist](WeierstrassPointsSignTwist.lean) → [TateCurve/WeierstrassGaloisPointsEquivSignTwist](../../Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vcInvFun_add'`

In this directory, [TateUniformization.WeierstrassVariableChangeAdditive](WeierstrassVariableChangeAdditive.lean#L175) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : W . \mathsf{Point} )$

The conclusion is

$$
\mathsf{vcInvFun} \thinspace C \thinspace W \thinspace ( P + Q ) = \mathsf{vcInvFun} \thinspace C \thinspace W \thinspace P + \mathsf{vcInvFun} \thinspace C \thinspace W \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vcInvFun_add'
    (P Q : W.Point) :
    vcInvFun C W (P + Q) = vcInvFun C W P + vcInvFun C W Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["WeierstrassVariable<br/>ChangeAdditive"]
    m2["VariableChangePointEquiv"]
    m3["Weierstrass<br/>InverseAdditive"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](../OpenCommand.lean) · [TateUniformization.WeierstrassVariableChangeAdditive](WeierstrassVariableChangeAdditive.lean) · [WeierstrassCurve.VariableChangePointEquiv](../../Definitions/WeierstrassCurve/VariableChangePointEquiv.lean) · [VariableChange.WeierstrassInverseAdditive](../../Theorems/EllipticCurves/VariableChange/WeierstrassInverseAdditive.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassVariableChangeAdditive.lean](WeierstrassVariableChangeAdditive.lean) | — | [<code>solution</code>](WeierstrassVariableChangeAdditive.lean#L184) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassVariableChangeOfJInvariantFactored.lean](WeierstrassVariableChangeOfJInvariantFactored.lean) | — | [<code>_root_.FermatProofs.S_WeierstrassCurve_exists_variableChange_map_of_j_eq_of_sq_factored.solution</code>](WeierstrassVariableChangeOfJInvariantFactored.lean#L35) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [WeierstrassTateParameter.lean](WeierstrassTateParameter.lean) | — | [<code>solution</code>](WeierstrassTateParameter.lean#L112) | [TateCurve/TateParameter](../../Definitions/TateCurve/TateParameter.lean) |
| [WeierstrassPointsSignTwist.lean](WeierstrassPointsSignTwist.lean) | [<code>ψAE</code>](WeierstrassPointsSignTwist.lean#L18) | [<code>solution</code>](WeierstrassPointsSignTwist.lean#L45) | [VariableChange/WeierstrassInverseAdditive](../../Theorems/EllipticCurves/VariableChange/WeierstrassInverseAdditive.lean) |
| [WeierstrassVariableChangeGaloisSignStabilizer.lean](WeierstrassVariableChangeGaloisSignStabilizer.lean) | — | [<code>solution</code>](WeierstrassVariableChangeGaloisSignStabilizer.lean#L11) | [TateCurve/NormTwistParameter](../../Theorems/EllipticCurves/TateCurve/NormTwistParameter.lean) |
| [WeierstrassVariableChangeGaloisSign.lean](WeierstrassVariableChangeGaloisSign.lean) | — | [<code>solution</code>](WeierstrassVariableChangeGaloisSign.lean#L12) | [TateCurve/WeierstrassGaloisSignOfStabilizer](../../Theorems/EllipticCurves/TateCurve/WeierstrassGaloisSignOfStabilizer.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 8 | [FreyCurve/TorsionGaloisIrreducibility](../../Definitions/FreyCurve/TorsionGaloisIrreducibility.lean) → [TateUniformization/WeierstrassPointsSignTwist](WeierstrassPointsSignTwist.lean) |
| OpenCommand.lean | 6 | [Proofs/OpenCommand](../OpenCommand.lean) → [TateUniformization/WeierstrassPointsSignTwist](WeierstrassPointsSignTwist.lean) |
| Theorems | 6 | [TateCurve/NormC6](../../Theorems/EllipticCurves/TateCurve/NormC6.lean) → [TateUniformization/WeierstrassVariableChangeGaloisSign](WeierstrassVariableChangeGaloisSign.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 6 | [TateUniformization/WeierstrassPointsSignTwist](WeierstrassPointsSignTwist.lean) → [TateCurve/WeierstrassGaloisPointsEquivSignTwist](../../Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) |
