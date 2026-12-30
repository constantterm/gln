# Larger Constants Action

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.LargerConstantsAction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [FieldOfConstants](FieldOfConstants.lean), imported by [Part11/Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[LargerConstantsAction/FieldOfConstants](FieldOfConstants.lean) → [Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curveAtPlaceOfCurve_of_constant_extension`

In this directory, [LargerConstantsAction.Main](Main.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{mx} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `MarkedGroupConstantExtension`, $\mathbf{N2}$ denotes `CurveAtPlaceOfCurve`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveAtPlaceOfCurve_of_constant_extension
    (mx : MarkedGroupConstantExtension) :
    CurveAtPlaceOfCurve
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldOfConstants"]
    m1["LargerConstants<br/>Action.Main"]
    m2["FieldExtension"]
    m3["CappedLevelSteps"]
    m4["Part34"]
    m5["Induction.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LargerConstantsAction.FieldOfConstants](FieldOfConstants.lean) · [LargerConstantsAction.Main](Main.lean) · [ConstantExtension.FieldExtension](../ConstantExtension/FieldExtension.lean) · [AbsoluteGenusZero.CappedLevelSteps](../CappedLevelSteps.lean) · [SectionOne.Part34](../../LemmasTwo/SectionOne/Part34.lean) · [Induction.Main](../Induction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldOfConstants.lean](FieldOfConstants.lean) | — | [<code>exists_finite_constants_cv_adjoin</code>](FieldOfConstants.lean#L87) | [AbsoluteGenusZero/ChangeOfConstants](../ChangeOfConstants.lean) |
| [Main.lean](Main.lean) | — | [<code>curveAtPlaceOfCurve_of_constant_extension</code>](Main.lean#L51) | [FieldOfConstants](FieldOfConstants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CappedLevelSteps.lean | 1 | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) → [LargerConstantsAction/Main](Main.lean) |
| ChangeOfConstants.lean | 1 | [AbsoluteGenusZero/ChangeOfConstants](../ChangeOfConstants.lean) → [LargerConstantsAction/FieldOfConstants](FieldOfConstants.lean) |
| ConstantExtension | 1 | [ConstantExtension/FieldExtension](../ConstantExtension/FieldExtension.lean) → [LargerConstantsAction/Main](Main.lean) |
| Part07 | 1 | [Part07/Part02](../../Part07/Part02.lean) → [LargerConstantsAction/FieldOfConstants](FieldOfConstants.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [LargerConstantsAction/FieldOfConstants](FieldOfConstants.lean) → [Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) |
| Assembly.lean | 1 | [LargerConstantsAction/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| Induction | 1 | [LargerConstantsAction/Main](Main.lean) → [Induction/Main](../Induction/Main.lean) |
