# Joint Types

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.JointTypes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 399 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 32 theorem.

## Reading path

One exit from this directory is [UniformRows](UniformRows.lean), imported by [Foundations/Tiling/TileLimitPrimes](../TileLimitPrimes.lean). Follow that import in reverse to see the surrounding argument.

[JointTypes/UniformRows](UniformRows.lean) → [Tiling/TileLimitPrimes](../TileLimitPrimes.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_log_le`

In this directory, [JointTypes.TopTypes](TopTypes.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbb{R} )$

- $\lbrace \eta : \mathbb{R} \rbrace$

- $( h \eta : 0 \lt \eta )$

The conclusion is

$$
\exists n : \mathbb{N} , 0 \lt n \land C \cdot \mathsf{Real} . \mathsf{log} \thinspace ( n + 1 ) \le \eta \cdot n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_log_le
    (C : ℝ)
    {η : ℝ}
    (hη : 0 < η) :
    ∃ n : ℕ, 0 < n ∧ C * Real.log (n + 1) ≤ η * n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactnessEntropy"]
    m1["TopTypes"]
    m2["TileLimitDefs"]
    m3["UniformRows"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JointTypes.CompactnessEntropy](CompactnessEntropy.lean) · [JointTypes.TopTypes](TopTypes.lean) · [Tiling.TileLimitDefs](../TileLimitDefs.lean) · [JointTypes.UniformRows](UniformRows.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactnessEntropy.lean](CompactnessEntropy.lean) | [<code>IsJoint</code>](CompactnessEntropy.lean#L12) | [<code>exists_limit_coupling</code>](CompactnessEntropy.lean#L86) | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) |
| [TopTypes.lean](TopTypes.lean) | [<code>IsTop</code>](TopTypes.lean#L94) | [<code>IsJointType.isJoint</code>](TopTypes.lean#L163) | [CompactnessEntropy](CompactnessEntropy.lean) |
| [UniformRows.lean](UniformRows.lean) | — | [<code>exists_deficit</code>](UniformRows.lean#L73) | [TopTypes](TopTypes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Models | 1 | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) → [JointTypes/CompactnessEntropy](CompactnessEntropy.lean) |
| TileLimitDefs.lean | 1 | [Tiling/TileLimitDefs](../TileLimitDefs.lean) → [JointTypes/TopTypes](TopTypes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TileLimitPrimes.lean | 1 | [JointTypes/UniformRows](UniformRows.lean) → [Tiling/TileLimitPrimes](../TileLimitPrimes.lean) |
