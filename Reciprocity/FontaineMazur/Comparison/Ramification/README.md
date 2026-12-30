# Ramification

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Reciprocity.FontaineMazur.Comparison.Ramification</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 425 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 24 theorem.

## Reading path

One exit from this directory is [Examples](Examples.lean), imported by [AllFields/SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ramification/Examples](Examples.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `statement_iff_withIndices`

In this directory, [Ramification.RamificationIndices](RamificationIndices.lean#L117) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `WeightZeroImpliesFiniteImage`.

The conclusion is

$$
\mathbf{N1} \leftrightarrow \mathsf{WithIndices}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem statement_iff_withIndices :
    WeightZeroImpliesFiniteImage ↔ WithIndices
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Inertia"]
    m1["RamificationIndices"]
    m2["Frobenius"]
    m3["EulerFactors.Examples"]
    m4["Ramification.Examples"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Ramification.Inertia](Inertia.lean) · [Ramification.RamificationIndices](RamificationIndices.lean) · [EulerFactors.Frobenius](../EulerFactors/Frobenius.lean) · [EulerFactors.Examples](../EulerFactors/Examples.lean) · [Ramification.Examples](Examples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inertia.lean](Inertia.lean) | [<code>ramified</code>](Inertia.lean#L13) | [<code>continuous_restrict</code>](Inertia.lean#L126) | [FontaineMazur/WeightZeroStatement](../../WeightZeroStatement.lean) |
| [Examples.lean](Examples.lean) | [<code>toMatrix</code>](Examples.lean#L35) | [<code>cyclotomic_example</code>](Examples.lean#L123) | [Inertia](Inertia.lean) |
| [RamificationIndices.lean](RamificationIndices.lean) | [<code>WithIndices</code>](RamificationIndices.lean#L7) | [<code>unramified_fontaine_mazur_padic</code>](RamificationIndices.lean#L145) | [Inertia](Inertia.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightZeroStatement.lean | 1 | [FontaineMazur/WeightZeroStatement](../../WeightZeroStatement.lean) → [Ramification/Inertia](Inertia.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerFactors | 2 | [Ramification/Examples](Examples.lean) → [EulerFactors/Examples](../EulerFactors/Examples.lean) |
| Results | 1 | [Ramification/Examples](Examples.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) |
