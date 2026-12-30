# Jacquet Lemma

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.JacquetLemma</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 713 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassicalTheorems/PrincipalSeries/Bruhat](../../ClassicalTheorems/PrincipalSeries/Bruhat.lean). Follow that import in reverse to see the surrounding argument.

[JacquetLemma/Main](Main.lean) → [PrincipalSeries/Bruhat](../../ClassicalTheorems/PrincipalSeries/Bruhat.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul`

In this directory, [JacquetLemma.WallCrossing](WallCrossing.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : \beta \ne 0 )$

- $( b : K )$

The conclusion is

$$
\exists a , b = \beta \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul
    (h0 : β ≠ 0)
    (b : K) :
    ∃ a, b = β * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ElementaryMatrices"]
    m1["WallCrossing"]
    m2["Main"]
    m3["Principal<br/>CongruenceSubgroups"]
    m4["Bruhat"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[JacquetLemma.ElementaryMatrices](ElementaryMatrices.lean) · [JacquetLemma.WallCrossing](WallCrossing.lean) · [JacquetLemma.Main](Main.lean) · [LocalComponents.PrincipalCongruenceSubgroups](../../AutomorphicForms/LocalComponents/PrincipalCongruenceSubgroups.lean) · [PrincipalSeries.Bruhat](../../ClassicalTheorems/PrincipalSeries/Bruhat.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApartmentLine.lean](ApartmentLine.lean) | [<code>Tight</code>](ApartmentLine.lean#L6) | [<code>exists_line</code>](ApartmentLine.lean#L35) | <code>Mathlib</code> |
| [ElementaryMatrices.lean](ElementaryMatrices.lean) | [<code>el</code>](ElementaryMatrices.lean#L7) | [<code>mem_of_fixed</code>](ElementaryMatrices.lean#L126) | <code>Mathlib</code> |
| [WallCrossing.lean](WallCrossing.lean) | [<code>Digits</code>](WallCrossing.lean#L17) | [<code>unramified</code>](WallCrossing.lean#L153) | [ElementaryMatrices](ElementaryMatrices.lean) |
| [Main.lean](Main.lean) | [<code>IsType</code>](Main.lean#L18) | [<code>exists_isType</code>](Main.lean#L233) | [WallCrossing](WallCrossing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalTheorems | 3 | [JacquetLemma/Main](Main.lean) → [PrincipalSeries/Bruhat](../../ClassicalTheorems/PrincipalSeries/Bruhat.lean) |
| AutomorphicForms | 1 | [JacquetLemma/ElementaryMatrices](ElementaryMatrices.lean) → [LocalComponents/PrincipalCongruenceSubgroups](../../AutomorphicForms/LocalComponents/PrincipalCongruenceSubgroups.lean) |
| JacquetLemma.lean | 1 | [JacquetLemma/Main](Main.lean) → [Algebra/JacquetLemma](../JacquetLemma.lean) |
| LinearMethod | 1 | [JacquetLemma/ElementaryMatrices](ElementaryMatrices.lean) → [BruhatDecomposition/UnipotentAction](../../LinearMethod/PerfectoidPolydiscs/BruhatDecomposition/UnipotentAction.lean) |
