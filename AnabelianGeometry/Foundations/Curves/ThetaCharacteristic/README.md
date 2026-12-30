# Theta Characteristic

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ThetaCharacteristic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ThetaCharacteristic/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `update_one_mem_repartition_zero`

In this directory, [ThetaCharacteristic.EvenDifferential](EvenDifferential.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{Function} . \mathsf{update} \thinspace ( 0 : \mathsf{HPlace} \thinspace k \thinspace F \to F ) \thinspace V \thinspace 1 \in \mathsf{RrA} \thinspace ( 0 : \mathsf{HDiv} \thinspace k \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem update_one_mem_repartition_zero
    (V : HPlace k F) :
    Function.update (0 : HPlace k F → F) V 1 ∈ RrA (0 : HDiv k F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRoch"]
    m1["EvenDifferential"]
    m2["SemilinearDimension"]
    m3["AlgebraicallyClosed"]
    m4["Differential<br/>KillingSquares"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[WeilDifferentials.RiemannRoch](../Curves/WeilDifferentials/RiemannRoch.lean) · [ThetaCharacteristic.EvenDifferential](EvenDifferential.lean) · [ThetaCharacteristic.SemilinearDimension](SemilinearDimension.lean) · [RiemannRoch.AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) · [ThetaCharacteristic.DifferentialKillingSquares](DifferentialKillingSquares.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvenDifferential.lean](EvenDifferential.lean) | [<code>RepartitionSquare</code>](EvenDifferential.lean#L28) | [<code>even_divisor_of_weilDifferential_sq_eq_zero</code>](EvenDifferential.lean#L42) | [WeilDifferentials/RiemannRoch](../Curves/WeilDifferentials/RiemannRoch.lean) |
| [SemilinearDimension.lean](SemilinearDimension.lean) | [<code>PerfectSqrtCharTwo</code>](SemilinearDimension.lean#L13) | [<code>finrank_le_of_semilinear_ker_eq_zero</code>](SemilinearDimension.lean#L56) | [EvenDifferential](EvenDifferential.lean) |
| [CharacteristicCases.lean](CharacteristicCases.lean) | [<code>ThetaCharacteristicCharTwo</code>](CharacteristicCases.lean#L11) | [<code>thetaCharacteristic_of_divisible_of_charTwo</code>](CharacteristicCases.lean#L67) | [Divisors/PrincipalDegreeZero](../Divisors/PrincipalDegreeZero.lean) |
| [DifferentialKillingSquares.lean](DifferentialKillingSquares.lean) | — | [<code>exists_smul_weilDifferential_sq_eq_zero</code>](DifferentialKillingSquares.lean#L33) | [CharacteristicCases](CharacteristicCases.lean) |
| [CharacteristicTwo.lean](CharacteristicTwo.lean) | — | [<code>thetaCharacteristicCharTwo_holds</code>](CharacteristicTwo.lean#L10) | [DifferentialKillingSquares](DifferentialKillingSquares.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_thetaCharacteristic_of_divisible</code>](Main.lean#L6) | [CharacteristicTwo](CharacteristicTwo.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) → [ThetaCharacteristic/CharacteristicCases](CharacteristicCases.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [ThetaCharacteristic/CharacteristicCases](CharacteristicCases.lean) |
| Curves | 1 | [WeilDifferentials/RiemannRoch](../Curves/WeilDifferentials/RiemannRoch.lean) → [ThetaCharacteristic/EvenDifferential](EvenDifferential.lean) |
| Divisors | 1 | [Divisors/PrincipalDegreeZero](../Divisors/PrincipalDegreeZero.lean) → [ThetaCharacteristic/CharacteristicCases](CharacteristicCases.lean) |
| Statements | 1 | [UnitRootCharacters/FrobeniusExtension](../../Statements/UnitRootCharacters/FrobeniusExtension.lean) → [ThetaCharacteristic/CharacteristicCases](CharacteristicCases.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ThetaCharacteristic/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
