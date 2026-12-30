# Variable Change

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.VariableChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 36 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [WeierstrassInverseAdditive](WeierstrassInverseAdditive.lean), imported by [Proofs/TateUniformization/WeierstrassPointsSignTwist](../../../Proofs/TateUniformization/WeierstrassPointsSignTwist.lean). Follow that import in reverse to see the surrounding argument.

[VariableChange/WeierstrassInverseAdditive](WeierstrassInverseAdditive.lean) → [TateUniformization/WeierstrassPointsSignTwist](../../../Proofs/TateUniformization/WeierstrassPointsSignTwist.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `variableChangeX_vcXInv`

In a related module on the import path, [WeierstrassCurve.VariableChangePointEquiv](../../../Definitions/WeierstrassCurve/VariableChangePointEquiv.lean#L27) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

Here $\mathbf{N1}$ denotes `variableChangeX`.

The conclusion is

$$
\mathbf{N1} \thinspace C \thinspace ( \mathsf{vcXInv} \thinspace C \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma variableChangeX_vcXInv
    (x : K) :
    variableChangeX C (vcXInv C x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VariableChangePointEquiv"]
    m1["Weierstrass<br/>InverseAdditive"]
    m2["OpenCommand"]
    m3["WeierstrassVariable<br/>ChangeAdditive"]
    m4["Weierstrass<br/>PointsSignTwist"]
    m5["GoodModels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m0 --> m5
```

[WeierstrassCurve.VariableChangePointEquiv](../../../Definitions/WeierstrassCurve/VariableChangePointEquiv.lean) · [VariableChange.WeierstrassInverseAdditive](WeierstrassInverseAdditive.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [TateUniformization.WeierstrassVariableChangeAdditive](../../../Proofs/TateUniformization/WeierstrassVariableChangeAdditive.lean) · [TateUniformization.WeierstrassPointsSignTwist](../../../Proofs/TateUniformization/WeierstrassPointsSignTwist.lean) · [TotallyRealModularity.GoodModels](../../../../../Functoriality/SmallRank/EllipticCurves/TotallyRealModularity/GoodModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassTateNormalFormStabilizer.lean](WeierstrassTateNormalFormStabilizer.lean) | — | [<code>WeierstrassCurve.variableChange_smul_eq_self_iff_of_tateNormalForm</code>](WeierstrassTateNormalFormStabilizer.lean#L7) | [TateCurve/WeierstrassTateNormalFormAutomorphisms](../../../Proofs/TateCurve/WeierstrassTateNormalFormAutomorphisms.lean) |
| [WeierstrassInverseAdditive.lean](WeierstrassInverseAdditive.lean) | — | [<code>WeierstrassCurve.Affine.Point.vcInvFun_add</code>](WeierstrassInverseAdditive.lean#L6) | [TateUniformization/WeierstrassVariableChangeAdditive](../../../Proofs/TateUniformization/WeierstrassVariableChangeAdditive.lean) |
| [WeierstrassIsomorphismOfEqualJInvariantFactored.lean](WeierstrassIsomorphismOfEqualJInvariantFactored.lean) | — | [<code>exists_variableChange_map_of_j_eq_of_sq_factored</code>](WeierstrassIsomorphismOfEqualJInvariantFactored.lean#L6) | [TateUniformization/WeierstrassVariableChangeOfJInvariantFactored](../../../Proofs/TateUniformization/WeierstrassVariableChangeOfJInvariantFactored.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [VariableChange/WeierstrassInverseAdditive](WeierstrassInverseAdditive.lean) |
| Definitions | 1 | [WeierstrassCurve/VariableChangePointEquiv](../../../Definitions/WeierstrassCurve/VariableChangePointEquiv.lean) → [VariableChange/WeierstrassInverseAdditive](WeierstrassInverseAdditive.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [VariableChange/WeierstrassInverseAdditive](WeierstrassInverseAdditive.lean) → [TateUniformization/WeierstrassPointsSignTwist](../../../Proofs/TateUniformization/WeierstrassPointsSignTwist.lean) |
