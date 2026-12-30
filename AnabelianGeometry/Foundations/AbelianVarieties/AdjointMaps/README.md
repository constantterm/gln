# Adjoint Maps

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.AdjointMaps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [HomAfterMorphism](HomAfterMorphism.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[AdjointMaps/HomAfterMorphism](HomAfterMorphism.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_mul_eq_one_of_mul_eq_one₃`

In this directory, [AdjointMaps.WeilPairingAlternating](WeilPairingAlternating.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \thinspace z : \Omega \rbrace$

- $( \mathsf{h1} : x \cdot y = 1 )$

- $( \mathsf{h2} : z \cdot y = 1 )$

The conclusion is

$$
x = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_mul_eq_one_of_mul_eq_one₃
    {x y z : Ω}
    (h1 : x * y = 1)
    (h2 : z * y = 1) :
    x = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["WeilPairingAlternating"]
    m2["GaloisActionOnJacobian"]
    m3["OnTorsion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Homomorphisms.Basic](../Homomorphisms/Basic.lean) · [AdjointMaps.WeilPairingAlternating](WeilPairingAlternating.lean) · [CurvesAndJacobians.GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) · [AdjointMaps.OnTorsion](OnTorsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleAdjointStatement.lean](DoubleAdjointStatement.lean) | [<code>ReturnMapEqPowerMultiple</code>](DoubleAdjointStatement.lean#L7) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [HomAfterMorphism.lean](HomAfterMorphism.lean) | [<code>HomMor1</code>](HomAfterMorphism.lean#L8) | [<code>homMor1_of</code>](HomAfterMorphism.lean#L27) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [Homomorphism.lean](Homomorphism.lean) | — | [<code>swH_of</code>](Homomorphism.lean#L8) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [WeilPairingAlternating.lean](WeilPairingAlternating.lean) | — | [<code>weilPairing_mul_swap_eq_one₂</code>](WeilPairingAlternating.lean#L63) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [OnTorsion.lean](OnTorsion.lean) | — | [<code>adjointMaps_on_torsion</code>](OnTorsion.lean#L8) | [WeilPairingAlternating](WeilPairingAlternating.lean) |
| [DoubleAdjoint.lean](DoubleAdjoint.lean) | — | [<code>returnMapEqPowerMultiple_of</code>](DoubleAdjoint.lean#L9) | [OnTorsion](OnTorsion.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianGaloisAuxiliaryE_of_adjointHomomorphism</code>](Main.lean#L18) | [HomAfterMorphism](HomAfterMorphism.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [AdjointMaps/HomAfterMorphism](HomAfterMorphism.lean) |
| Homomorphisms | 1 | [Homomorphisms/Basic](../Homomorphisms/Basic.lean) → [AdjointMaps/WeilPairingAlternating](WeilPairingAlternating.lean) |
| MorphismConstruction | 1 | [MorphismConstruction/GenericPointValue](../MorphismConstruction/GenericPointValue.lean) → [AdjointMaps/HomAfterMorphism](HomAfterMorphism.lean) |
| TorsionZeroCount | 1 | [TorsionZeroCount/AbelJacobiStatement](../TorsionZeroCount/AbelJacobiStatement.lean) → [AdjointMaps/Main](Main.lean) |
| WeilPairingAdjunction | 1 | [WeilPairingAdjunction/Statement](../WeilPairingAdjunction/Statement.lean) → [AdjointMaps/OnTorsion](OnTorsion.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [AdjointMaps/DoubleAdjoint](DoubleAdjoint.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
