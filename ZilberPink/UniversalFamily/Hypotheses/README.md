# Hypotheses

[Project guide](../../../README.md) · [Up to UniversalFamily](../README.md)

<code>ZilberPink.UniversalFamily.Hypotheses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 483 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 105 def, 5 structure, 4 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ZilberPink/UniversalFamilyEffective/Words](../../UniversalFamilyEffective/Words.lean). Follow that import in reverse to see the surrounding argument.

[Hypotheses/Part03](Part03.lean) → [UniversalFamilyEffective/Words](../../UniversalFamilyEffective/Words.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hypotheses_lemma1`

In this directory, [Hypotheses.Part03](Part03.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{ZPth} \thinspace \mathsf{All} )$

The conclusion is

$$
\mathsf{ZPth} \thinspace \mathsf{Kuga}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hypotheses_lemma1
    (h : ZPth All) :
    ZPth Kuga
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part03"]
    m2["Statement"]
    m3["Words"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Hypotheses.Part01](Part01.lean) · [Hypotheses.Part03](Part03.lean) · [PointCounting.Statement](../../Siegel/PointCounting/Statement.lean) · [UniversalFamilyEffective.Words](../../UniversalFamilyEffective/Words.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>MChart</code>](Part02.lean#L53) | — | [Siegel/SizeStatements](../../Siegel/SizeStatements.lean) |
| [Part01.lean](Part01.lean) | [<code>Good</code>](Part01.lean#L28) | — | [Part02](Part02.lean) |
| [Part03.lean](Part03.lean) | [<code>Jet</code>](Part03.lean#L19) | [<code>hypotheses_lemma1</code>](Part03.lean#L163) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 3 | [PointCounting/Statement](../../Siegel/PointCounting/Statement.lean) → [Hypotheses/Part03](Part03.lean) |
| Words.lean | 1 | [UniversalFamily/Words](../Words.lean) → [Hypotheses/Part02](Part02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoversAndMonodromy | 2 | [Hypotheses/Part01](Part01.lean) → [CoversAndMonodromy/Connectedness](../CoversAndMonodromy/Connectedness.lean) |
| ArithmeticHypotheses | 1 | [Hypotheses/Part02](Part02.lean) → [ArithmeticHypotheses/Part01](../ArithmeticHypotheses/Part01.lean) |
| UniversalFamilyEffective | 1 | [Hypotheses/Part03](Part03.lean) → [UniversalFamilyEffective/Words](../../UniversalFamilyEffective/Words.lean) |
