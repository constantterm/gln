# Approximation

[Project guide](../../../README.md) · [Up to Khovanskii](../README.md)

<code>ZilberPink.Khovanskii.Approximation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [ZilberPink/Khovanskii/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/Approximation](Approximation.lean) → [Khovanskii/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lowDimApproximation_of_parameterReduction`

In this directory, [Approximation.Approximation](Approximation.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PfaffianCalculusFacts`, $\mathbf{N2}$ denotes `ParameterReductionStep`, $\mathbf{N3}$ denotes `LowDimApproximation`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lowDimApproximation_of_parameterReduction :
    PfaffianCalculusFacts → ParameterReductionStep → LowDimApproximation
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndexedPointStatements"]
    m1["Approximation"]
    m2["Main"]
    m3["ModularChains"]
    m4["Chains"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Khovanskii.IndexedPointStatements](../IndexedPointStatements.lean) · [Approximation.Approximation](Approximation.lean) · [Khovanskii.Main](../Main.lean) · [Khovanskii.ModularChains](../../ModularCurvesEffective/Khovanskii/ModularChains.lean) · [RegularZeros.Chains](../../SiegelEffective/RegularZeros/Chains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | — | [<code>lowDimApproximation_of_parameterReduction</code>](Approximation.lean#L11) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>lan_holds</code>](Part01.lean#L60) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndexedPointStatements.lean | 2 | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) → [Approximation/Approximation](Approximation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Approximation/Approximation](Approximation.lean) → [Khovanskii/Main](../Main.lean) |
