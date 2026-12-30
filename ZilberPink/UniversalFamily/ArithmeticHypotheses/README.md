# Arithmetic Hypotheses

[Project guide](../../../README.md) · [Up to UniversalFamily](../README.md)

<code>ZilberPink.UniversalFamily.ArithmeticHypotheses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 215 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 42 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ZilberPink/UniversalFamilyEffective/Words](../../UniversalFamilyEffective/Words.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticHypotheses/Part01](Part01.lean) → [UniversalFamilyEffective/Words](../../UniversalFamilyEffective/Words.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ex_half`

In a related module on the import path, [Theta.Series](../../MumfordTateComplexity/PeriodTheorem/Theta/Series.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{ex} \thinspace ( n / 2 ) = 1 \lor \mathsf{ex} \thinspace ( n / 2 ) = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_half
    (n : ℤ) :
    ex (n / 2) = 1 ∨ ex (n / 2) = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentStatements"]
    m1["Series"]
    m2["Arithmetic<br/>Hypotheses.Part02"]
    m3["Arithmetic.Part02"]
    m4["Part01"]
    m5["ThetaSeries"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[MumfordTateComplexity.DescentStatements](../../MumfordTateComplexity/DescentStatements.lean) · [Theta.Series](../../MumfordTateComplexity/PeriodTheorem/Theta/Series.lean) · [ArithmeticHypotheses.Part02](Part02.lean) · [Arithmetic.Part02](../Arithmetic/Part02.lean) · [ArithmeticHypotheses.Part01](Part01.lean) · [GaloisAction.ThetaSeries](../../Siegel/GaloisAction/ThetaSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>Sl</code>](Part02.lean#L26) | — | [MumfordTateComplexity/DescentStatements](../../MumfordTateComplexity/DescentStatements.lean) |
| [Part01.lean](Part01.lean) | [<code>Sq0</code>](Part01.lean#L11) | — | [Part02](Part02.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [Arithmetic/Part02](../Arithmetic/Part02.lean) → [ArithmeticHypotheses/Part01](Part01.lean) |
| Hypotheses | 1 | [Hypotheses/Part02](../Hypotheses/Part02.lean) → [ArithmeticHypotheses/Part01](Part01.lean) |
| MumfordTateComplexity | 1 | [MumfordTateComplexity/DescentStatements](../../MumfordTateComplexity/DescentStatements.lean) → [ArithmeticHypotheses/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalFamilyEffective | 1 | [ArithmeticHypotheses/Part01](Part01.lean) → [UniversalFamilyEffective/Words](../../UniversalFamilyEffective/Words.lean) |
