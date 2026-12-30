# Euler Factor Value

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.EulerFactorValue</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 165 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Nonvanishing](Nonvanishing.lean), imported by [EveryField/BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactorValue/Nonvanishing](Nonvanishing.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `der_push_one`

In this directory, [EulerFactorValue.Nonvanishing](Nonvanishing.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu : \mathsf{Iwasawa} \thinspace O \thinspace ( \mathbf{N1} \thinspace T^{\prime} ) )$

Here $\mathbf{N1}$ denotes `ClassGroupModTorsion`.

The conclusion is

$$
\mathsf{der} \thinspace \chi \thinspace ( \mathsf{push} \thinspace O \thinspace \pi \thinspace \mu ) \thinspace 1 = \mathsf{der} \thinspace \chi \thinspace \mu \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem der_push_one
    (μ : Iwasawa O (ClassGroupModTorsion T')) :
    der χ (push O π μ) 1 = der χ μ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Nonvanishing"]
    m2["LinearForms"]
    m3["Basic"]
    m4["XiMeasures"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [EulerFactorValue.Nonvanishing](Nonvanishing.lean) · [Measures.LinearForms](../../../AllFields/PatchedComplexes/Measures/LinearForms.lean) · [Representations.Basic](../../../SolubleLayers/SelmerGroups/Representations/Basic.lean) · [BlockStep.XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>lo</code>](Nonvanishing.lean#L51) | [<code>der_euler_ne</code>](Nonvanishing.lean#L152) | [BlockStep/XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockStep/XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) → [EulerFactorValue/Nonvanishing](Nonvanishing.lean) |
| SolubleLayers | 1 | [Representations/Basic](../../../SolubleLayers/SelmerGroups/Representations/Basic.lean) → [EulerFactorValue/Nonvanishing](Nonvanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [EulerFactorValue/Nonvanishing](Nonvanishing.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) |
