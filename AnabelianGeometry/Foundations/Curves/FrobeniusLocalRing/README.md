# Frobenius Local Ring

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusLocalRing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 289 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLocalRing/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_pointField₃`

In this directory, [FrobeniusLocalRing.PointFieldMonotone](PointFieldMonotone.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

- $( L : \mathbf{N1} \thinspace K \thinspace \Omega )$

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
L \le C . \mathsf{ptF} \thinspace L \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_pointField₃
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    (C : Cv K Ω)
    (L : IntermediateField K Ω)
    (V : C.CurvePlace₂) :
    L ≤ C.ptF L V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jacobian"]
    m1["PointFieldMonotone"]
    m2["Main04"]
    m3["Main"]
    m4["RationalDivisor<br/>Difference"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaFunctions.Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) · [FrobeniusLocalRing.PointFieldMonotone](PointFieldMonotone.lean) · [ConstantReduction.Main04](../ConstantReduction/Main04.lean) · [GenericValues.Main](../GenericValues/Main.lean) · [DivisorSpecialization.RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean) · [DivisorSpecialization.Part01](../DivisorSpecialization/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerDivisible.lean](PowerDivisible.lean) | — | [<code>pow_mul_inv_mem_spanRegularFunctionsOver</code>](PowerDivisible.lean#L14) | [RationalPlaces/LocalRingMain](../RationalPlaces/LocalRingMain.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>exists_frobenius_pow_eq_const_add_mul</code>](PowerCongruence.lean#L14) | [PowerDivisible](PowerDivisible.lean) |
| [Main.lean](Main.lean) | — | [<code>rd0_of</code>](Main.lean#L30) | [PowerCongruence](PowerCongruence.lean) |
| [PointFieldMonotone.lean](PointFieldMonotone.lean) | [<code>Lhs</code>](PointFieldMonotone.lean#L17) | [<code>le_pointField₃</code>](PointFieldMonotone.lean#L50) | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurvesAndJacobians/LocalEquations](../../Statements/CurvesAndJacobians/LocalEquations.lean) → [FrobeniusLocalRing/Main](Main.lean) |
| Assembly | 1 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [FrobeniusLocalRing/PointFieldMonotone](PointFieldMonotone.lean) |
| ConstantReduction | 1 | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) → [FrobeniusLocalRing/PointFieldMonotone](PointFieldMonotone.lean) |
| GenericValues | 1 | [GenericValues/Main](../GenericValues/Main.lean) → [FrobeniusLocalRing/PointFieldMonotone](PointFieldMonotone.lean) |
| RationalPlaces | 1 | [RationalPlaces/LocalRingMain](../RationalPlaces/LocalRingMain.lean) → [FrobeniusLocalRing/PowerDivisible](PowerDivisible.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorSpecialization | 2 | [FrobeniusLocalRing/PointFieldMonotone](PointFieldMonotone.lean) → [DivisorSpecialization/Part01](../DivisorSpecialization/Part01.lean) |
| Assembly | 1 | [FrobeniusLocalRing/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
