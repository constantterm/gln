# Constant Extension

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.ConstantExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 163 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [TorsionClasses](TorsionClasses.lean), imported by [PicardTorsionPairing/TorsionPoints/CharZeroCount](../../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/TorsionClasses](TorsionClasses.lean) → [TorsionPoints/CharZeroCount](../../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iota_X`

In this directory, [ConstantExtension.TorsionClasses](TorsionClasses.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \iota : \mathsf{IsConstExt} \thinspace k \thinspace k^{\prime} \thinspace \iota )$

The conclusion is

$$
\iota \thinspace ( \mathsf{algebraMap} \thinspace ( \mathsf{RatFunc} \thinspace k ) \thinspace X . F \thinspace \mathsf{RatFunc} . X ) = \mathsf{algebraMap} \thinspace ( \mathsf{RatFunc} \thinspace k^{\prime} ) \thinspace X^{\prime} . F \thinspace \mathsf{RatFunc} . X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iota_X
    (hι : IsConstExt k k' ι) :
    ι (algebraMap (RatFunc k) X.F RatFunc.X) = algebraMap (RatFunc k') X'.F RatFunc.X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentRatios"]
    m1["TorsionClasses"]
    m2["FunctionFields.<br/>ConstantFieldExtension"]
    m3["CharZeroCount"]
    m4["MattuckTheorem.<br/>ConstantFieldExtension"]
    m5["BoundedOrbits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ConstantExtension.IndependentRatios](IndependentRatios.lean) · [ConstantExtension.TorsionClasses](TorsionClasses.lean) · [FunctionFields.ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) · [TorsionPoints.CharZeroCount](../../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) · [MattuckTheorem.ConstantFieldExtension](../../MattuckTheorem/ConstantFieldExtension.lean) · [Descent.BoundedOrbits](../../MattuckTheorem/Descent/BoundedOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentRatios.lean](IndependentRatios.lean) | — | [<code>rationalTateModule_map_bijective_of_torsion</code>](IndependentRatios.lean#L51) | [KummerClasses/CurveComparison](../CurveComparison.lean) |
| [TorsionClasses.lean](TorsionClasses.lean) | — | [<code>torC</code>](TorsionClasses.lean#L76) | [IndependentRatios](IndependentRatios.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveComparison.lean | 1 | [KummerClasses/CurveComparison](../CurveComparison.lean) → [ConstantExtension/IndependentRatios](IndependentRatios.lean) |
| FunctionFields | 1 | [FunctionFields/ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) → [ConstantExtension/TorsionClasses](TorsionClasses.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 2 | [ConstantExtension/TorsionClasses](TorsionClasses.lean) → [MattuckTheorem/ConstantFieldExtension](../../MattuckTheorem/ConstantFieldExtension.lean) |
| PicardTorsionPairing | 1 | [ConstantExtension/TorsionClasses](TorsionClasses.lean) → [TorsionPoints/CharZeroCount](../../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) |
