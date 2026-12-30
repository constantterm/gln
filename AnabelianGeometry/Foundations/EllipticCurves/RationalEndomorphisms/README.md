# Rational Endomorphisms

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.RationalEndomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 778 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[RationalEndomorphisms/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_def`

In this directory, [RationalEndomorphisms.AdditiveAgreement](AdditiveAgreement.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : L \rbrace$

- $\lbrace c : K \rbrace$

The conclusion is

$$
\mathsf{Val} \thinspace Q \thinspace f \thinspace c \leftrightarrow Q . 1 . \mathsf{valuation} \thinspace ( f - \mathsf{algebraMap} \thinspace K \thinspace L \thinspace c ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_def
    {f : L}
    {c : K} :
    Val Q f c ↔ Q.1.valuation (f - algebraMap K L c) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderBound"]
    m1["AdditiveAgreement"]
    m2["Iterate"]
    m3["RationalPointAddition"]
    m4["PowerCoordinates"]
    m5["Nonvanishing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SpecialFibreConductor.OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) · [RationalEndomorphisms.AdditiveAgreement](AdditiveAgreement.lean) · [SupersingularFrobenius.Iterate](../SupersingularFrobenius/Iterate.lean) · [RationalEndomorphisms.RationalPointAddition](RationalPointAddition.lean) · [DualSystems.PowerCoordinates](../DualSystems/PowerCoordinates.lean) · [DualBases.Nonvanishing](../DualBases/Nonvanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveAgreement.lean](AdditiveAgreement.lean) | — | [<code>agree</code>](AdditiveAgreement.lean#L247) | [SpecialFibreConductor/OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) |
| [RationalPointAddition.lean](RationalPointAddition.lean) | [<code>HasCoeffsIn₃</code>](RationalPointAddition.lean#L13) | [<code>rational_point_add</code>](RationalPointAddition.lean#L105) | [AdditiveAgreement](AdditiveAgreement.lean) |
| [GenericPointMap.lean](GenericPointMap.lean) | [<code>GenericPointMap</code>](GenericPointMap.lean#L12) | [<code>re_of</code>](GenericPointMap.lean#L78) | [RationalPointAddition](RationalPointAddition.lean) |
| [GenericPointExistence.lean](GenericPointExistence.lean) | — | [<code>exists_w</code>](GenericPointExistence.lean#L12) | [GenericPointMap](GenericPointMap.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.PadicSections.G.LocalCurveModels.T0_of</code>](Main.lean#L127) | [GenericPointExistence](GenericPointExistence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [SpecialFibreConductor/OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) → [RationalEndomorphisms/AdditiveAgreement](AdditiveAgreement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RationalEndomorphisms/RationalPointAddition](RationalPointAddition.lean) |
| SupersingularFrobenius | 1 | [SupersingularFrobenius/Iterate](../SupersingularFrobenius/Iterate.lean) → [RationalEndomorphisms/AdditiveAgreement](AdditiveAgreement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [RationalEndomorphisms/AdditiveAgreement](AdditiveAgreement.lean) → [PicardFrobenius/FrobeniusScalar](../../Curves/PicardFrobenius/FrobeniusScalar.lean) |
| DualBases | 2 | [RationalEndomorphisms/AdditiveAgreement](AdditiveAgreement.lean) → [DualBases/Nonvanishing](../DualBases/Nonvanishing.lean) |
| Assembly | 1 | [RationalEndomorphisms/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| DualSystems | 1 | [RationalEndomorphisms/AdditiveAgreement](AdditiveAgreement.lean) → [DualSystems/PowerCoordinates](../DualSystems/PowerCoordinates.lean) |
| EndomorphismBaseChange | 1 | [RationalEndomorphisms/Main](Main.lean) → [EndomorphismBaseChange/PointHomomorphism](../EndomorphismBaseChange/PointHomomorphism.lean) |
