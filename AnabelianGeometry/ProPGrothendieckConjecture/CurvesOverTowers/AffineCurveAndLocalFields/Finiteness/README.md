# Finiteness

[Project guide](../../../../../README.md) · [Up to AffineCurveAndLocalFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AffineCurveAndLocalFields.Finiteness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [SheetsAndReduction/AdditiveMaps/Lemmas](../../SheetsAndReduction/AdditiveMaps/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Finiteness/Part02](Part02.lean) → [AdditiveMaps/Lemmas](../../SheetsAndReduction/AdditiveMaps/Lemmas.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `f3_ker`

In this directory, [Finiteness.Part02](Part02.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{Z} [ X ] \rbrace$

- $( h : \mathbf{N1} \thinspace q \thinspace f = 0 )$

Here $\mathbf{N1}$ denotes `f3_r`.

The conclusion is

$$
\exists w , f = w \cdot q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f3_ker
    {f : ℤ[X]}
    (h : f3_r q f = 0) :
    ∃ w, f = w * q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part02"]
    m2["MemLp"]
    m3["Part03"]
    m4["Lemmas"]
    m5["AllCurves"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Finiteness.Part01](Part01.lean) · [Finiteness.Part02](Part02.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Finiteness.Part03](Part03.lean) · [AdditiveMaps.Lemmas](../../SheetsAndReduction/AdditiveMaps/Lemmas.lean) · [FiniteKernel.AllCurves](../../PadicSeriesOnSheets/FiniteKernel/AllCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>f2_t</code>](Part01.lean#L10) | [<code>f1_holds</code>](Part01.lean#L64) | [Statements/PrincipalIdeals](../../Statements/PrincipalIdeals.lean) |
| [Part02.lean](Part02.lean) | [<code>f3_r</code>](Part02.lean#L7) | [<code>f3_holds</code>](Part02.lean#L52) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>f4_holds</code>](Part03.lean#L19) | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Finiteness/Part02](Part02.lean) |
| Statements | 1 | [Statements/PrincipalIdeals](../../Statements/PrincipalIdeals.lean) → [Finiteness/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 3 | [Finiteness/Part03](Part03.lean) → [FiniteKernel/Main](../../PadicSeriesOnSheets/FiniteKernel/Main.lean) |
| AffineCurve | 1 | [Finiteness/Part03](Part03.lean) → [AffineCurve/Extension](../AffineCurve/Extension.lean) |
| SheetsAndReduction | 1 | [Finiteness/Part02](Part02.lean) → [AdditiveMaps/Lemmas](../../SheetsAndReduction/AdditiveMaps/Lemmas.lean) |
