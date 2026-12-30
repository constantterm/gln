# Consequences

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Consequences</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 1,024 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 137 def, 4 structure, 3 abbrev, 28 theorem, 23 lemma.

## Reading path

One exit from this directory is [NumberFields/Heights/HeightExtension](NumberFields/Heights/HeightExtension.lean), imported by [NormalFields/Chevalley/SmallSolutionNumberField](../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean). Follow that import in reverse to see the surrounding argument.

[Heights/HeightExtension](NumberFields/Heights/HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_finitePlace_lt_one`

In this subtree, [Heights.AbsoluteHeight](NumberFields/Heights/AbsoluteHeight.lean#L117) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( \mathsf{hp} : 2 \le p )$

The conclusion is

$$
\exists w : \mathsf{FinitePlace} \thinspace F , w \thinspace ( p : F ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_finitePlace_lt_one
    (p : ℕ)
    (hp : 2 ≤ p) :
    ∃ w : FinitePlace F, w (p : F) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AbsoluteHeight"]
    m2["HeightExtension"]
    m3["SmallSolutionNumberField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NumberFields.Statement](NumberFields/Statement.lean) · [Heights.AbsoluteHeight](NumberFields/Heights/AbsoluteHeight.lean) · [Heights.HeightExtension](NumberFields/Heights/HeightExtension.lean) · [Chevalley.SmallSolutionNumberField](../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NumberFields](NumberFields/README.md) | 3 | [<code>ht_le_of_aeval_eq_zero</code>](NumberFields/Heights/HeightExtension.lean#L193) |
| [PolarisedMaps](PolarisedMaps/README.md) | 3 | [<code>Gauge</code>](PolarisedMaps/AbsoluteSiegelLemma.lean#L14) |
| [PreperiodicPoints](PreperiodicPoints/README.md) | 1 | [<code>RatMap</code>](PreperiodicPoints/Statement.lean#L18) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 3 | [SharpDiscriminant/Defs](../Vojta/SharpDiscriminant/Defs.lean) → [PolarisedMaps/LimitSystem](PolarisedMaps/LimitSystem.lean) |
| Foundations | 2 | [Foundations/Statement](../Foundations/Statement.lean) → [NumberFields/Statement](NumberFields/Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Heights/HeightExtension](NumberFields/Heights/HeightExtension.lean) → [Chevalley/SmallSolutionNumberField](../HeightInequalities/Towers/NormalFields/Chevalley/SmallSolutionNumberField.lean) |
| Polarised | 1 | [PolarisedMaps/AbsoluteSiegelLemma](PolarisedMaps/AbsoluteSiegelLemma.lean) → [Minkowski/Statements](../Polarised/Hull/Minkowski/Statements.lean) |
