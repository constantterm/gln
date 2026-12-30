# Unipotent Twist

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.UnipotentTwist</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 611 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [LiftsOnTorsion](LiftsOnTorsion.lean), imported by [PadicHodgeTheory/PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentTwist/LiftsOnTorsion](LiftsOnTorsion.lean) → [PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LtL_As_grp`

In this directory, [UnipotentTwist.CommutatorCentralizes](CommutatorCentralizes.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace H ]$

- $( a \thinspace b \thinspace z : H )$

- $( \mathsf{ha} : a \cdot z = z \cdot a \lor z \cdot a \cdot z = a )$

- $( \mathsf{hb} : b \cdot z = z \cdot b \lor z \cdot b \cdot z = b )$

The conclusion is

$$
a \cdot b \cdot a^{-1} \cdot b^{-1} \cdot z = z \cdot ( a \cdot b \cdot a^{-1} \cdot b^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LtL_As_grp
    {H : Type}
    [Group H]
    (a b z : H)
    (ha : a * z = z * a ∨ z * a * z = a)
    (hb : b * z = z * b ∨ z * b * z = b) :
    a * b * a⁻¹ * b⁻¹ * z = z * (a * b * a⁻¹ * b⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoprimalityContradiction"]
    m1["CommutatorCentralizes"]
    m2["AutomorphismMatrix"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnipotentTwist.CoprimalityContradiction](CoprimalityContradiction.lean) · [UnipotentTwist.CommutatorCentralizes](CommutatorCentralizes.lean) · [PicardTorsion.AutomorphismMatrix](../../Curves/PicardTorsion/AutomorphismMatrix.lean) · [WeilGroupCommutator.Main](../WeilGroupCommutator/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>LtL_nuI</code>](Part01.lean#L11) | [WeilGroupCommutator/NonUnipotenceStatement](../WeilGroupCommutator/NonUnipotenceStatement.lean) |
| [TwoSidedComposition.lean](TwoSidedComposition.lean) | [<code>UnitsCompLeftRight</code>](TwoSidedComposition.lean#L10) | [<code>LtL_nuA</code>](TwoSidedComposition.lean#L29) | [WeilGroupCommutator/NonUnipotenceStatement](../WeilGroupCommutator/NonUnipotenceStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>UnipotentTwistProperty</code>](Statement.lean#L10) | — | [WeilGroupCommutator/InertialCommutatorStatement](../WeilGroupCommutator/InertialCommutatorStatement.lean) |
| [CoprimalityContradiction.lean](CoprimalityContradiction.lean) | — | [<code>coprimalityContradiction_holds</code>](CoprimalityContradiction.lean#L7) | [Statement](Statement.lean) |
| [UnipotenceIdentity.lean](UnipotenceIdentity.lean) | — | [<code>unipotence_identity_apply</code>](UnipotenceIdentity.lean#L152) | [Statement](Statement.lean) |
| [CommutatorCentralizes.lean](CommutatorCentralizes.lean) | — | [<code>commutatorTwistNotUnipotent_of_unipotentTwistProperty</code>](CommutatorCentralizes.lean#L91) | [CoprimalityContradiction](CoprimalityContradiction.lean) |
| [LiftsOnTorsion.lean](LiftsOnTorsion.lean) | — | [<code>unipotentTwistProperty_holds</code>](LiftsOnTorsion.lean#L11) | [UnipotenceIdentity](UnipotenceIdentity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroupCommutator | 4 | [WeilGroupCommutator/ActionOnCover](../WeilGroupCommutator/ActionOnCover.lean) → [UnipotentTwist/UnipotenceIdentity](UnipotenceIdentity.lean) |
| Curves | 2 | [PicardTorsion/AutomorphismMatrix](../../Curves/PicardTorsion/AutomorphismMatrix.lean) → [UnipotentTwist/CommutatorCentralizes](CommutatorCentralizes.lean) |
| EquivariantMapCount | 2 | [EquivariantMapCount/MatrixRingMap](../EquivariantMapCount/MatrixRingMap.lean) → [UnipotentTwist/UnipotenceIdentity](UnipotenceIdentity.lean) |
| DoubleDifferences | 1 | [DoubleDifferences/LiftUniqueness](../DoubleDifferences/LiftUniqueness.lean) → [UnipotentTwist/UnipotenceIdentity](UnipotenceIdentity.lean) |
| LatticeSpan | 1 | [LatticeSpan/TorsionBasis](../LatticeSpan/TorsionBasis.lean) → [UnipotentTwist/UnipotenceIdentity](UnipotenceIdentity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroupCommutator | 3 | [UnipotentTwist/CommutatorCentralizes](CommutatorCentralizes.lean) → [WeilGroupCommutator/Main](../WeilGroupCommutator/Main.lean) |
| PadicHodgeTheory | 1 | [UnipotentTwist/LiftsOnTorsion](LiftsOnTorsion.lean) → [PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) |
