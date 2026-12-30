# Representability

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.Representability</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 475 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [CompleteNoetherian](CompleteNoetherian.lean), imported by [Ladder/Masses/Main](../../EisensteinDivisor/Ladder/Masses/Main.lean). Follow that import in reverse to see the surrounding argument.

[Representability/CompleteNoetherian](CompleteNoetherian.lean) → [Masses/Main](../../EisensteinDivisor/Ladder/Masses/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prime_mem`

In this directory, [Representability.LocalRingPoints](LocalRingPoints.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Place} \thinspace p \rbrace$

The conclusion is

$$
F . \mathsf{prime} \thinspace w \in S . \mathsf{primes} \leftrightarrow w \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prime_mem
    {w : Place p} :
    F.prime w ∈ S.primes ↔ w ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteNoetherian"]
    m1["LocalRingPoints"]
    m2["MemLp"]
    m3["FFinite"]
    m4["Representability"]
    m5["SelmerMatrix"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Representability.CompleteNoetherian](CompleteNoetherian.lean) · [Representability.LocalRingPoints](LocalRingPoints.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RigidSpaces.FFinite](../../RigidSpaces/FFinite.lean) · [GaloisPoints.Representability](../Representability.lean) · [GaloisPoints.SelmerMatrix](../SelmerMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompleteNoetherian.lean](CompleteNoetherian.lean) | [<code>Good</code>](CompleteNoetherian.lean#L275) | [<code>good</code>](CompleteNoetherian.lean#L334) | [GaloisPoints/Defs](../Defs.lean) |
| [LocalRingPoints.lean](LocalRingPoints.lean) | [<code>toDer</code>](LocalRingPoints.lean#L72) | [<code>tamePrimeCount_sdiff</code>](LocalRingPoints.lean#L128) | [CompleteNoetherian](CompleteNoetherian.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CompleteLocalRings/CompleteNoetherian](../../../SolubleLayers/Algebra/CompleteLocalRings/CompleteNoetherian.lean) → [Representability/CompleteNoetherian](CompleteNoetherian.lean) |
| Defs.lean | 1 | [GaloisPoints/Defs](../Defs.lean) → [Representability/CompleteNoetherian](CompleteNoetherian.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Representability/LocalRingPoints](LocalRingPoints.lean) |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [Representability/CompleteNoetherian](CompleteNoetherian.lean) |
| RigidSpaces | 1 | [RigidSpaces/FFinite](../../RigidSpaces/FFinite.lean) → [Representability/LocalRingPoints](LocalRingPoints.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 3 | [Representability/CompleteNoetherian](CompleteNoetherian.lean) → [Masses/Main](../../EisensteinDivisor/Ladder/Masses/Main.lean) |
| Representability.lean | 1 | [Representability/LocalRingPoints](LocalRingPoints.lean) → [GaloisPoints/Representability](../Representability.lean) |
| SelmerMatrix.lean | 1 | [Representability/LocalRingPoints](LocalRingPoints.lean) → [GaloisPoints/SelmerMatrix](../SelmerMatrix.lean) |
