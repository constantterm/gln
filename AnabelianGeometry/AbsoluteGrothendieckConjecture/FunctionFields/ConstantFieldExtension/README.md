# Constant Field Extension

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.ConstantFieldExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 397 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/ConstantFieldExtension](../ConstantFieldExtension.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldExtension/Main](Main.lean) → [FunctionFields/ConstantFieldExtension](../ConstantFieldExtension.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_big`

In this directory, [ConstantFieldExtension.Main](Main.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \iota : \mathsf{IsConstExt} \thinspace k \thinspace k^{\prime} \thinspace \iota )$

- $( D : \mathsf{Dv} \thinspace k \thinspace F )$

The conclusion is

$$
\exists E : \mathsf{Dv} \thinspace k \thinspace F , D \le E \land 2 \cdot ( \mathsf{gen} \thinspace k^{\prime} \thinspace F^{\prime} : \mathbb{Z} ) - 1 \le \mathsf{deg} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_big
    (hι : IsConstExt k k' ι)
    (D : Dv k F) :
    ∃ E : Dv k F, D ≤ E ∧ 2 * (gen k' F' : ℤ) - 1 ≤ deg E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpanIntersection"]
    m1["Main"]
    m2["ConstantFieldExtension"]
    m3["SemilinearGenus"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ConstantFieldExtension.SpanIntersection](SpanIntersection.lean) · [ConstantFieldExtension.Main](Main.lean) · [FunctionFields.ConstantFieldExtension](../ConstantFieldExtension.lean) · [FieldIsomorphism.SemilinearGenus](../../CurveGroupIsomorphisms/FieldIsomorphism/SemilinearGenus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorExtension.lean](DivisorExtension.lean) | [<code>ex_up</code>](DivisorExtension.lean#L21) | [<code>image_formsWithDivisorGe_subset_constExt</code>](DivisorExtension.lean#L106) | [FunctionFields/PointsAndPlaces](../PointsAndPlaces.lean) |
| [SpanIntersection.lean](SpanIntersection.lean) | — | [<code>ex_inter</code>](SpanIntersection.lean#L94) | [DivisorExtension](DivisorExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>ex_ext</code>](Main.lean#L113) | [SpanIntersection](SpanIntersection.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantFieldExtension/DivisorExtension](DivisorExtension.lean) |
| PointsAndPlaces.lean | 1 | [FunctionFields/PointsAndPlaces](../PointsAndPlaces.lean) → [ConstantFieldExtension/DivisorExtension](DivisorExtension.lean) |
| RiemannRoch.lean | 1 | [FunctionFields/RiemannRoch](../RiemannRoch.lean) → [ConstantFieldExtension/DivisorExtension](DivisorExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantFieldExtension.lean | 1 | [ConstantFieldExtension/Main](Main.lean) → [FunctionFields/ConstantFieldExtension](../ConstantFieldExtension.lean) |
| CurveGroupIsomorphisms | 1 | [ConstantFieldExtension/Main](Main.lean) → [FieldIsomorphism/SemilinearGenus](../../CurveGroupIsomorphisms/FieldIsomorphism/SemilinearGenus.lean) |
| Foundations | 1 | [ConstantFieldExtension/DivisorExtension](DivisorExtension.lean) → [PicardTorsionCharZero/ConstantExtensionInjective](../../../Foundations/Curves/Curves/PicardTorsionCharZero/ConstantExtensionInjective.lean) |
