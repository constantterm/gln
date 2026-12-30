# Continuation

[Project guide](../../../../../README.md) · [Up to StandardEntire](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.StandardEntire.Continuation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_ov_self_iff`

In a related module on the import path, [WeightedTestVectors.TrivialExtension](../../WeightedTestVectors/TrivialExtension.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace k ) )$

- $( w : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
w \in \mathsf{placesOver}_{9} \thinspace k \thinspace S \leftrightarrow w \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ov_self_iff
    (S : Set (Pl k))
    (w : Pl k) :
    w ∈ placesOver₉ k S ↔ w ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrivialExtension"]
    m1["Part01"]
    m2["Continuation"]
    m3["Assembly"]
    m4["Statement"]
    m5["TwistLocalFactors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[WeightedTestVectors.TrivialExtension](../../WeightedTestVectors/TrivialExtension.lean) · [Continuation.Part01](Part01.lean) · [StandardLFunctions.Continuation](../../../StandardLFunctions/Continuation.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [WeightedTestVectors.Statement](../../../WeightedTestVectors/Statement.lean) · [TwistBounds.TwistLocalFactors](../../RankinSelbergIntegrals/TwistBounds/TwistLocalFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L11) | [StandardLFunctions/Continuation](../../../StandardLFunctions/Continuation.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L62) | [StandardLFunctions/Continuation](../../../StandardLFunctions/Continuation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardLFunctions | 2 | [StandardLFunctions/Continuation](../../../StandardLFunctions/Continuation.lean) → [Continuation/Part01](Part01.lean) |
| WeightedTestVectors | 2 | [WeightedTestVectors/ConstantForm](../../WeightedTestVectors/ConstantForm.lean) → [Continuation/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Continuation/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
