# Profile

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.Profile</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 109 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Ceiling](Ceiling.lean), imported by [JetTheory/Bands/Profile](../Profile.lean). Follow that import in reverse to see the surrounding argument.

[Profile/Ceiling](Ceiling.lean) → [Bands/Profile](../Profile.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ceilAt_mem`

In this directory, [Profile.Ceiling](Ceiling.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ht} : 0 \lt t )$

- $( h \mu : 0 \lt \mu )$

The conclusion is

$$
t \le \mathsf{ceilAt} \thinspace p \thinspace t \thinspace \mu \land \mathsf{ceilAt} \thinspace p \thinspace t \thinspace \mu \lt p \cdot t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ceilAt_mem
    (ht : 0 < t)
    (hμ : 0 < μ) :
    t ≤ ceilAt p t μ ∧ ceilAt p t μ < p * t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BandSystem"]
    m1["Ceiling"]
    m2["GeometricOrbitInterval"]
    m3["Profile"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Bands.BandSystem](../BandSystem.lean) · [Profile.Ceiling](Ceiling.lean) · [Real.GeometricOrbitInterval](../../../Preliminaries/Real/GeometricOrbitInterval.lean) · [Bands.Profile](../Profile.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ceiling.lean](Ceiling.lean) | [<code>on</code>](Ceiling.lean#L19) | [<code>two_mul_defectNeg_le</code>](Ceiling.lean#L104) | [Bands/BandSystem](../BandSystem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandSystem.lean | 1 | [Bands/BandSystem](../BandSystem.lean) → [Profile/Ceiling](Ceiling.lean) |
| Preliminaries | 1 | [Real/GeometricOrbitInterval](../../../Preliminaries/Real/GeometricOrbitInterval.lean) → [Profile/Ceiling](Ceiling.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Profile.lean | 1 | [Profile/Ceiling](Ceiling.lean) → [Bands/Profile](../Profile.lean) |
