# Closed Constants

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.RationalPoints.Curves.ClosedConstants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 531 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 4 instance, 35 theorem.

## Reading path

One exit from this directory is [Ultrapower](Ultrapower.lean), imported by [RationalPoints/Curves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClosedConstants/Ultrapower](Ultrapower.lean) → [Curves/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `neutral_iff`

In this directory, [ClosedConstants.StepClosedField](StepClosedField.lean#L21) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Neutral} \thinspace ( e \thinspace X ) \leftrightarrow \mathsf{Neutral} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem neutral_iff :
    Neutral (e X) ↔ Neutral X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["StepClosedField"]
    m2["Main"]
    m3["LimitSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Integers.Basic](../../../Foundations/Integers/Basic.lean) · [ClosedConstants.StepClosedField](StepClosedField.lean) · [RiemannRoch.Main](../../../Foundations/RiemannRoch/Main.lean) · [ClosedConstants.LimitSections](LimitSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorFactor.lean](TensorFactor.lean) | [<code>each</code>](TensorFactor.lean#L50) | [<code>eventually_preFactor</code>](TensorFactor.lean#L105) | [Limit/Main](../../../Foundations/Limit/Main.lean) |
| [StepClosedField.lean](StepClosedField.lean) | [<code>Similar</code>](StepClosedField.lean#L9) | [<code>linear</code>](StepClosedField.lean#L160) | [RiemannRoch/Main](../../../Foundations/RiemannRoch/Main.lean) |
| [CoverBaseChange.lean](CoverBaseChange.lean) | — | [<code>exists_large_extension_with_probes</code>](CoverBaseChange.lean#L47) | [Integers/Main](../../../Foundations/Integers/Main.lean) |
| [LimitSections.lean](LimitSections.lean) | — | [<code>exists_sections</code>](LimitSections.lean#L71) | [StepClosedField](StepClosedField.lean) |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>solvesCocycles_strict</code>](Ultrapower.lean#L43) | [Hensel/Main](../../../Foundations/Nullstellensatz/Hensel/Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 13 | [Integers/Main](../../../Foundations/Integers/Main.lean) → [ClosedConstants/CoverBaseChange](CoverBaseChange.lean) |
| Defs.lean | 1 | [Curves/Defs](../Defs.lean) → [ClosedConstants/Ultrapower](Ultrapower.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [ClosedConstants/CoverBaseChange](CoverBaseChange.lean) → [Curves/Main](../Main.lean) |
| Isotropic | 1 | [ClosedConstants/Ultrapower](Ultrapower.lean) → [Isotropic/UltrafilterField](../../Isotropic/UltrafilterField.lean) |
