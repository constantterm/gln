# Overconvergent Series

[Project guide](../../../README.md) · [Up to TraceFormula](../README.md)

<code>PCurvature.TraceFormula.OverconvergentSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 695 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 8 def, 127 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/TraceFormula/PadicCrystal](../PadicCrystal.lean). Follow that import in reverse to see the surrounding argument.

[OverconvergentSeries/Main](Main.lean) → [TraceFormula/PadicCrystal](../PadicCrystal.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Unital.mem_poles_iff_coord`

In this directory, [OverconvergentSeries.Basic](Basic.lean#L170) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \mathsf{Unital} \thinspace q )$

The conclusion is

$$
f \in \mathsf{poles} \thinspace q \thinspace n \leftrightarrow \forall k , ( q . \mathsf{natDegree} + 1 ) \cdot n \le k \to \mathsf{coord} \thinspace q \thinspace k \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Unital.mem_poles_iff_coord
    (hq : Unital q) :
    f ∈ poles q n ↔ ∀ k, (q.natDegree + 1) * n ≤ k → coord q k f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussNorm"]
    m1["Basic"]
    m2["Evaluation"]
    m3["Frobenius"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OverconvergentSeries.GaussNorm](GaussNorm.lean) · [OverconvergentSeries.Basic](Basic.lean) · [OverconvergentSeries.Evaluation](Evaluation.lean) · [OverconvergentSeries.Frobenius](Frobenius.lean) · [FrobeniusPowers.Main](../FrobeniusPowers/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | [<code>Bd</code>](GaussNorm.lean#L9) | [<code>Unital.bd_pow_mul</code>](GaussNorm.lean#L129) | [TraceFormula/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>numer</code>](Basic.lean#L10) | [<code>Unital.within_proj</code>](Basic.lean#L250) | [GaussNorm](GaussNorm.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>value_eq_of_tendsto</code>](Evaluation.lean#L48) | [Basic](Basic.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>Tail</code>](Frobenius.lean#L34) | [<code>stable_mul</code>](Frobenius.lean#L101) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>Unital.dagger</code>](Main.lean#L69) | [<code>value_stretch</code>](Main.lean#L123) | [Frobenius](Frobenius.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [TraceFormula/Defs](../Defs.lean) → [OverconvergentSeries/GaussNorm](GaussNorm.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusPowers | 2 | [OverconvergentSeries/Basic](Basic.lean) → [FrobeniusPowers/Main](../FrobeniusPowers/Main.lean) |
| Nuclear | 2 | [OverconvergentSeries/Basic](Basic.lean) → [Nuclear/Slope](../Nuclear/Slope.lean) |
| Dwork | 1 | [OverconvergentSeries/Main](Main.lean) → [Dwork/TeichmullerPoints](../Dwork/TeichmullerPoints.lean) |
| PadicCrystal.lean | 1 | [OverconvergentSeries/Main](Main.lean) → [TraceFormula/PadicCrystal](../PadicCrystal.lean) |
