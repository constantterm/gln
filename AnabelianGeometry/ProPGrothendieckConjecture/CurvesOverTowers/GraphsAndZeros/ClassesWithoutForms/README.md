# Classes Without Forms

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.ClassesWithoutForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 218 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean). Follow that import in reverse to see the surrounding argument.

[ClassesWithoutForms/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inertiaFixesClassesWithoutForm_holds`

In this directory, [ClassesWithoutForms.Main](Main.lean#L48) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `InertiaFixesClassesWithoutForm`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaFixesClassesWithoutForm_holds :
    InertiaFixesClassesWithoutForm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Main"]
    m2["WeightZeroSpan"]
    m3["CharacterAnd<br/>Representation"]
    m4["GeometricRank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClassesWithoutForms.Lemmas](Lemmas.lean) · [ClassesWithoutForms.Main](Main.lean) · [ClassesWithoutForms.WeightZeroSpan](WeightZeroSpan.lean) · [PadicSeriesOnSheets.CharacterAndRepresentation](../../PadicSeriesOnSheets/CharacterAndRepresentation.lean) · [MainTheorems.GeometricRank](../../MainTheorems/GeometricRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>near_res_mem_of_mem_nhds_one</code>](Lemmas.lean#L40) | [Lemmas/Part15](../../../InfiniteGeometricImage/SenTheory/Lemmas/Part15.lean) |
| [WeightZeroSpan.lean](WeightZeroSpan.lean) | — | [<code>class_without_form_mem_span_weight_zero</code>](WeightZeroSpan.lean#L58) | [SheetValues/Part02](../../PadicSeriesOnSheets/SheetValues/Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaFixesClassesWithoutForm_holds</code>](Main.lean#L48) | [WeightZeroSpan](WeightZeroSpan.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 2 | [Corner/Approximation](../../KummerClasses/Corner/Approximation.lean) → [ClassesWithoutForms/WeightZeroSpan](WeightZeroSpan.lean) |
| PadicSeriesOnSheets | 2 | [PadicSeriesOnSheets/CharacterAndRepresentation](../../PadicSeriesOnSheets/CharacterAndRepresentation.lean) → [ClassesWithoutForms/Main](Main.lean) |
| Statements | 2 | [Statements/Graphs](../../Statements/Graphs.lean) → [ClassesWithoutForms/Lemmas](Lemmas.lean) |
| InfiniteGeometricImage | 1 | [Lemmas/Part15](../../../InfiniteGeometricImage/SenTheory/Lemmas/Part15.lean) → [ClassesWithoutForms/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [ClassesWithoutForms/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) |
