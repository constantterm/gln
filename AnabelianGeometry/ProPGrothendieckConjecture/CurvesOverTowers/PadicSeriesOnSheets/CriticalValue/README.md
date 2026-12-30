# Critical Value

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.CriticalValue</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 286 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [SeriesInversion](SeriesInversion.lean), imported by [PadicSeriesOnSheets/LocalExpansion/Main](../LocalExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[CriticalValue/SeriesInversion](SeriesInversion.lean) → [LocalExpansion/Main](../LocalExpansion/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dv_eq_raK_mul_succ`

In this directory, [CriticalValue.SeriesInversion](SeriesInversion.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{dv} \thinspace \varphi \thinspace z \thinspace n = \mathsf{raK} \thinspace \varphi \thinspace z \thinspace ( n + 1 ) \cdot ( n + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dv_eq_raK_mul_succ
    (n : ℕ) :
    dv φ z n = raK φ z (n + 1) * (n + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SeriesInversion"]
    m2["CriticalValue.Main"]
    m3["LocalExpansion.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TateAlgebra.Basic](../TateAlgebra/Basic.lean) · [CriticalValue.SeriesInversion](SeriesInversion.lean) · [CriticalValue.Main](Main.lean) · [LocalExpansion.Main](../LocalExpansion/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesInversion.lean](SeriesInversion.lean) | [<code>raK</code>](SeriesInversion.lean#L25) | [<code>hasSum_series_inversion</code>](SeriesInversion.lean#L69) | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>criticalValueLemma_holds</code>](Main.lean#L118) | [SeriesInversion](SeriesInversion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateAlgebra | 1 | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) → [CriticalValue/SeriesInversion](SeriesInversion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [CriticalValue/Main](Main.lean) → [Lemmas/Part32](../../../LemmasTwo/Part20/Part02/Lemmas/Part32.lean) |
| LocalExpansion | 1 | [CriticalValue/SeriesInversion](SeriesInversion.lean) → [LocalExpansion/Main](../LocalExpansion/Main.lean) |
| OneSide | 1 | [CriticalValue/Main](Main.lean) → [OneSide/Part01](../OneSide/Part01.lean) |
