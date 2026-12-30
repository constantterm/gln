# Etale Chart

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.EtaleChart</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 968 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean). Follow that import in reverse to see the surrounding argument.

[EtaleChart/Main](Main.lean) → [Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `etaleChart_lemma8`

In this directory, [EtaleChart.Part02](Part02.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{evp} \thinspace 0 \thinspace 0 \thinspace ( \mathsf{Polynomial} . C \thinspace h ) = \mathsf{MvPolynomial} . \mathsf{eval} \thinspace 0 \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem etaleChart_lemma8
    (h : MvPolynomial (Fin n) ℂ) :
    evp 0 0 (Polynomial.C h) = MvPolynomial.eval 0 h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part02"]
    m2["Main"]
    m3["ChartAndCompletion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EtaleChart.Part01](Part01.lean) · [EtaleChart.Part02](Part02.lean) · [EtaleChart.Main](Main.lean) · [Assembly.ChartAndCompletion](../../Assembly/ChartAndCompletion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>sub</code>](Part01.lean#L12) | [<code>chg_deg</code>](Part01.lean#L530) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part02.lean](Part02.lean) | [<code>chgInv</code>](Part02.lean#L11) | [<code>core</code>](Part02.lean#L88) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>chart</code>](Main.lean#L11) | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EtaleChart/Part01](Part01.lean) |
| Statement.lean | 1 | [RiemannExistence/Statement](../../Statement.lean) → [EtaleChart/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EtaleChart/Main](Main.lean) → [Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean) |
