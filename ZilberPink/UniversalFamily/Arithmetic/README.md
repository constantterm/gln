# Arithmetic

[Project guide](../../../README.md) · [Up to UniversalFamily](../README.md)

<code>ZilberPink.UniversalFamily.Arithmetic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 182 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 55 def, 1 structure, 7 abbrev.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [UniversalFamily/ArithmeticHypotheses/Part01](../ArithmeticHypotheses/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/Part02](Part02.lean) → [ArithmeticHypotheses/Part01](../ArithmeticHypotheses/Part01.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ex_eq`

In a related module on the import path, [GaloisAction.Basic](../../Siegel/GaloisAction/Basic.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{C} \rbrace$

- $( h : \mathsf{ex} \thinspace a = \mathsf{ex} \thinspace b )$

The conclusion is

$$
\exists n : \mathbb{Z} , a = b + n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_eq
    {a b : ℂ}
    (h : ex a = ex b) :
    ∃ n : ℤ, a = b + n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Part01"]
    m3["Statement"]
    m4["Part02"]
    m5["Main"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m1 --> m5
```

[Siegel.Defs](../../Siegel/Defs.lean) · [GaloisAction.Basic](../../Siegel/GaloisAction/Basic.lean) · [Arithmetic.Part01](Part01.lean) · [UniversalFamily.Statement](../Statement.lean) · [Arithmetic.Part02](Part02.lean) · [PeriodMatrixEstimates.Main](../../SiegelEffective/PeriodMatrixEstimates/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Dm</code>](Part01.lean#L33) | — | [UniversalFamily/Statement](../Statement.lean) |
| [Part02.lean](Part02.lean) | [<code>Mx</code>](Part02.lean#L11) | — | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 1 | [Siegel/Defs](../../Siegel/Defs.lean) → [Arithmetic/Part01](Part01.lean) |
| Statement.lean | 1 | [UniversalFamily/Statement](../Statement.lean) → [Arithmetic/Part01](Part01.lean) |
| Words.lean | 1 | [UniversalFamily/Words](../Words.lean) → [Arithmetic/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticHypotheses | 2 | [Arithmetic/Part02](Part02.lean) → [ArithmeticHypotheses/Part01](../ArithmeticHypotheses/Part01.lean) |
