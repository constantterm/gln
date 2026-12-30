# Trace Divisibility

[Project guide](../../../README.md) · [Up to MumfordTateComplexity](../README.md)

<code>ZilberPink.MumfordTateComplexity.TraceDivisibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 537 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [MumfordTateComplexity/PeriodTheorem/Assembly](../PeriodTheorem/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TraceDivisibility/Conclusion](Conclusion.lean) → [PeriodTheorem/Assembly](../PeriodTheorem/Assembly.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `clear`

In this directory, [TraceDivisibility.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \kappa ]$

- $( f : \kappa \to \mathbb{Q} )$

The conclusion is

$$
\exists ( m : \mathbb{Z} ) \thinspace ( c : \kappa \to \mathbb{Z} ) , m \ne 0 \land \forall k , ( c \thinspace k : \mathbb{Q} ) = m \cdot f \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem clear
    {κ : Type}
    [Fintype κ]
    (f : κ → ℚ) :
    ∃ (m : ℤ) (c : κ → ℤ), m ≠ 0 ∧ ∀ k, (c k : ℚ) = m * f k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MumfordTateComplexity.<br/>TraceDivisibility.OverField"]
    m1["Main"]
    m2["Conclusion"]
    m3["SiegelEffective.Trace<br/>Divisibility.OverField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TraceDivisibility.OverField](OverField.lean) · [TraceDivisibility.Main](Main.lean) · [TraceDivisibility.Conclusion](Conclusion.lean) · [TraceDivisibility.OverField](../../SiegelEffective/TraceDivisibility/OverField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverField.lean](OverField.lean) | — | [<code>dom</code>](OverField.lean#L260) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | [<code>Hyp</code>](Main.lean#L44) | [<code>main</code>](Main.lean#L162) | [OverField](OverField.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>traceDivisibilityBound_holds</code>](Conclusion.lean#L8) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EstimateStatements.lean | 1 | [MumfordTateComplexity/EstimateStatements](../EstimateStatements.lean) → [TraceDivisibility/Conclusion](Conclusion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodTheorem | 1 | [TraceDivisibility/Conclusion](Conclusion.lean) → [PeriodTheorem/Assembly](../PeriodTheorem/Assembly.lean) |
| SiegelEffective | 1 | [TraceDivisibility/Main](Main.lean) → [TraceDivisibility/OverField](../../SiegelEffective/TraceDivisibility/OverField.lean) |
