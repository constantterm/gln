# Preperiodic Points

[Project guide](../../../../README.md) · [Up to Consequences](../README.md)

<code>AbcConjecture.NumberFields.Consequences.PreperiodicPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 36 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Consequences/PolarisedMaps/AbsoluteSiegelLemma](../PolarisedMaps/AbsoluteSiegelLemma.lean). Follow that import in reverse to see the surrounding argument.

[PreperiodicPoints/Statement](Statement.lean) → [PolarisedMaps/AbsoluteSiegelLemma](../PolarisedMaps/AbsoluteSiegelLemma.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_mem_away`

In a related module on the import path, [StrongLangVojta.Defs](../../Vojta/StrongLangVojta/Defs.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace ( P . M + 1 ) ) \thinspace \mathbb{Q} )$

The conclusion is

$$
( \mathsf{aeval} \thinspace P . x \thinspace g )^{-1} \in P . \mathsf{away} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mem_away
    (g : MvPolynomial (Fin (P.M + 1)) ℚ) :
    (aeval P.x g)⁻¹ ∈ P.away g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Vojta.Statement"]
    m1["Defs"]
    m2["Preperiodic<br/>Points.Statement"]
    m3["AbsoluteSiegelLemma"]
    m4["HeightStatement"]
    m5["Foundations.Statement"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
    m5 --> m0
```

[Vojta.Statement](../../Vojta/Statement.lean) · [StrongLangVojta.Defs](../../Vojta/StrongLangVojta/Defs.lean) · [PreperiodicPoints.Statement](Statement.lean) · [PolarisedMaps.AbsoluteSiegelLemma](../PolarisedMaps/AbsoluteSiegelLemma.lean) · [StrongLangVojta.HeightStatement](../../Vojta/StrongLangVojta/HeightStatement.lean) · [Foundations.Statement](../../Foundations/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RatMap</code>](Statement.lean#L18) | — | [Vojta/Statement](../../Vojta/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [Vojta/Statement](../../Vojta/Statement.lean) → [PreperiodicPoints/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarisedMaps | 1 | [PreperiodicPoints/Statement](Statement.lean) → [PolarisedMaps/AbsoluteSiegelLemma](../PolarisedMaps/AbsoluteSiegelLemma.lean) |
