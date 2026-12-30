# Frobenius Twist

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusTwist</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [FrobeniusPower](FrobeniusPower.lean), imported by [FundamentalGroups/CompositeValuation/Frobenius](../CompositeValuation/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTwist/FrobeniusPower](FrobeniusPower.lean) → [CompositeValuation/Frobenius](../CompositeValuation/Frobenius.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `towerIsConj_inner`

In this directory, [FrobeniusTwist.Conjugation](Conjugation.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{ga} \thinspace g : \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )
$$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`.

The conclusion is

$$
\mathsf{twIsConj} \thinspace \mathsf{ga} . \mathsf{toRingEquiv} \thinspace g \thinspace ( \mathsf{ga} \cdot g \cdot \mathsf{ga}^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerIsConj_inner
    (ga g : towerGaloisGroup₂ k L A l S) :
    twIsConj ga.toRingEquiv g (ga * g * ga⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Conjugation"]
    m2["TwistSymmetry"]
    m3["Main"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GenericTower.Basic](../GenericTower/Basic.lean) · [FrobeniusTwist.Conjugation](Conjugation.lean) · [FrobeniusTwist.TwistSymmetry](TwistSymmetry.lean) · [FrobeniusTwist.Main](Main.lean) · [CurveTraceFormula.Statement](../../TraceFormula/CurveTraceFormula/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>towerIsConj_inner</code>](Conjugation.lean#L42) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>liesOverSet_comap_galois_iff</code>](FrobeniusPower.lean#L86) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [FrobeniusPowerOnTower.lean](FrobeniusPowerOnTower.lean) | — | [<code>frobenius_pow_trans_galois</code>](FrobeniusPowerOnTower.lean#L14) | [FrobeniusPower](FrobeniusPower.lean) |
| [TwistSymmetry.lean](TwistSymmetry.lean) | — | [<code>matchSymmetricAt_holds</code>](TwistSymmetry.lean#L52) | [FrobeniusPowerOnTower](FrobeniusPowerOnTower.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_match_symm</code>](Main.lean#L11) | [TwistSymmetry](TwistSymmetry.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 2 | [GenericTower/Basic](../GenericTower/Basic.lean) → [FrobeniusTwist/FrobeniusPower](FrobeniusPower.lean) |
| Statements | 1 | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) → [FrobeniusTwist/TwistSymmetry](TwistSymmetry.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompositeValuation | 1 | [FrobeniusTwist/FrobeniusPower](FrobeniusPower.lean) → [CompositeValuation/Frobenius](../CompositeValuation/Frobenius.lean) |
| FrobeniusEigenvectors | 1 | [FrobeniusTwist/FrobeniusPowerOnTower](FrobeniusPowerOnTower.lean) → [FrobeniusEigenvectors/LayerReduction](../FrobeniusEigenvectors/LayerReduction.lean) |
| GenericTower | 1 | [FrobeniusTwist/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) |
