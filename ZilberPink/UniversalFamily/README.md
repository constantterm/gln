# Universal Family

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.UniversalFamily</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 2 local files, 14 Lean files including subdirectories, 1,676 lines.

Source headings in this subtree · 433 def, 24 structure, 17 abbrev, 4 theorem.

## Reading path

One exit from this directory is [ArithmeticHypotheses/Part01](ArithmeticHypotheses/Part01.lean), imported by [ZilberPink/UniversalFamilyEffective/Words](../UniversalFamilyEffective/Words.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticHypotheses/Part01](ArithmeticHypotheses/Part01.lean) → [UniversalFamilyEffective/Words](../UniversalFamilyEffective/Words.lean) → … 8 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `hypotheses_lemma1`

In this subtree, [Hypotheses.Part03](Hypotheses/Part03.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Hypotheses.Part01](Hypotheses/Part01.lean) · [Hypotheses.Part03](Hypotheses/Part03.lean) · [PointCounting.Statement](../Siegel/PointCounting/Statement.lean) · [UniversalFamilyEffective.Words](../UniversalFamilyEffective/Words.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Arithmetic](Arithmetic/README.md) | 2 | [<code>Mx</code>](Arithmetic/Part02.lean#L11) |
| [ArithmeticHypotheses](ArithmeticHypotheses/README.md) | 2 | [<code>Sq0</code>](ArithmeticHypotheses/Part01.lean#L11) |
| [CoversAndMonodromy](CoversAndMonodromy/README.md) | 5 | [<code>MU</code>](CoversAndMonodromy/Connectedness.lean#L18) |
| [Hypotheses](Hypotheses/README.md) | 3 | [<code>hypotheses_lemma1</code>](Hypotheses/Part03.lean#L163) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsJacobi</code>](Statement.lean#L48) | — | [Siegel/Statement](../Siegel/Statement.lean) |
| [Words.lean](Words.lean) | [<code>Mod</code>](Words.lean#L53) | [<code>atypFinite_eq</code>](Words.lean#L163) | [Statement](Statement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 9 | [Statements/Part06](../Siegel/AxSchanuel/Statements/Part06.lean) → [CoversAndMonodromy/Connectedness](CoversAndMonodromy/Connectedness.lean) |
| MumfordTateComplexity | 1 | [MumfordTateComplexity/DescentStatements](../MumfordTateComplexity/DescentStatements.lean) → [ArithmeticHypotheses/Part02](ArithmeticHypotheses/Part02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 2 | [CoversAndMonodromy/Connectedness](CoversAndMonodromy/Connectedness.lean) → [Transport/Iface](../Shimura/Transport/Iface.lean) |
| UniversalFamilyEffective | 2 | [ArithmeticHypotheses/Part01](ArithmeticHypotheses/Part01.lean) → [UniversalFamilyEffective/Words](../UniversalFamilyEffective/Words.lean) |
