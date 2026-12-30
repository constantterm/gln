# Integral Functions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.IntegralFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 241 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[IntegralFunctions/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `add_const_mem_integralOverChart`

In this directory, [IntegralFunctions.AddConstant](AddConstant.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace x : F \rbrace$

- $( \mathsf{hx} : x \in \mathbf{N1} \thinspace b \thinspace u )$

- $( c : b . O )$

Here $\mathbf{N1}$ denotes `IntegralOverChart`.

The conclusion is

$$
x + \mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace c \in \mathbf{N1} \thinspace b \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_const_mem_integralOverChart
    {u x : F}
    (hx : x ∈ IntegralOverChart b u)
    (c : b.O) :
    x + algebraMap Ω F c ∈ IntegralOverChart b u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part08"]
    m1["AddConstant"]
    m2["PlacesPointsBijection"]
    m3["IntegerMultiples"]
    m4["Main"]
    m5["FiniteHalving"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveModels.Part08](../../Statements/CurveModels/Part08.lean) · [IntegralFunctions.AddConstant](AddConstant.lean) · [LegendreCurve.PlacesPointsBijection](../../EllipticCurves/LegendreCurve/PlacesPointsBijection.lean) · [CorrespondenceLevels.IntegerMultiples](../../GaloisRepresentations/CorrespondenceLevels/IntegerMultiples.lean) · [IntegralFunctions.Main](Main.lean) · [GluedLifts.FiniteHalving](../../EllipticCurves/GluedLifts/FiniteHalving.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AddConstant.lean](AddConstant.lean) | — | [<code>add_const_mem_integralOverChart</code>](AddConstant.lean#L99) | [DivisorPullback/LocalOrders](../../EllipticCurves/DivisorPullback/LocalOrders.lean) |
| [Main.lean](Main.lean) | — | [<code>U6_holds</code>](Main.lean#L135) | [AddConstant](AddConstant.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 9 | [ApproximateAddition/Evaluation](../../EllipticCurves/ApproximateAddition/Evaluation.lean) → [IntegralFunctions/AddConstant](AddConstant.lean) |
| GaloisRepresentations | 1 | [CorrespondenceLevels/IntegerMultiples](../../GaloisRepresentations/CorrespondenceLevels/IntegerMultiples.lean) → [IntegralFunctions/AddConstant](AddConstant.lean) |
| PullbackOfPlaces | 1 | [PullbackOfPlaces/FiniteFibres](../PullbackOfPlaces/FiniteFibres.lean) → [IntegralFunctions/AddConstant](AddConstant.lean) |
| RigidGeometry | 1 | [DiscDivisorClasses/PoleOfParameter](../../RigidGeometry/DiscDivisorClasses/PoleOfParameter.lean) → [IntegralFunctions/AddConstant](AddConstant.lean) |
| SeparatingChart | 1 | [SeparatingChart/ReductionLinear](../SeparatingChart/ReductionLinear.lean) → [IntegralFunctions/AddConstant](AddConstant.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [IntegralFunctions/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| EllipticCurves | 1 | [IntegralFunctions/AddConstant](AddConstant.lean) → [GluedLifts/FiniteHalving](../../EllipticCurves/GluedLifts/FiniteHalving.lean) |
