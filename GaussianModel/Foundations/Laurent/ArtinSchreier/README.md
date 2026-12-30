# Artin Schreier

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.ArtinSchreier</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 12 instance, 57 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [Cone/StandardRepresentation/Main](../../../QuaternionForms/Cone/StandardRepresentation/Main.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreier/Cover](Cover.lean) → [StandardRepresentation/Main](../../../QuaternionForms/Cone/StandardRepresentation/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `op_mem_iff`

In this directory, [ArtinSchreier.Operator](Operator.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Subring} \thinspace R \rbrace$

The conclusion is

$$
\mathsf{op} \thinspace u \in S \leftrightarrow u . \mathsf{In} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem op_mem_iff
    {S : Subring R} :
    op u ∈ S ↔ u.In S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scalars"]
    m1["Operator"]
    m2["Cover"]
    m3["Standard<br/>Representation.Main"]
    m4["GaloisGroup.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisGroup.Scalars](../GaloisGroup/Scalars.lean) · [ArtinSchreier.Operator](Operator.lean) · [ArtinSchreier.Cover](Cover.lean) · [StandardRepresentation.Main](../../../QuaternionForms/Cone/StandardRepresentation/Main.lean) · [GaloisGroup.Main](../GaloisGroup/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarSeries.lean](ScalarSeries.lean) | [<code>instCharPLaurentSeries</code>](ScalarSeries.lean#L10) | [<code>exists_special</code>](ScalarSeries.lean#L107) | [ClassicalSeries/Substitution](../ClassicalSeries/Substitution.lean) |
| [Operator.lean](Operator.lean) | [<code>Cyc</code>](Operator.lean#L7) | [<code>_root_.GaussianFoundations.Laurent.Cover.Solves.op_eq</code>](Operator.lean#L124) | [GaloisGroup/Scalars](../GaloisGroup/Scalars.lean) |
| [Cover.lean](Cover.lean) | [<code>Root</code>](Cover.lean#L36) | [<code>exists_equation</code>](Cover.lean#L130) | [Operator](Operator.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisGroup | 2 | [GaloisGroup/AbelianCovers](../GaloisGroup/AbelianCovers.lean) → [ArtinSchreier/Cover](Cover.lean) |
| ClassicalSeries | 1 | [ClassicalSeries/Substitution](../ClassicalSeries/Substitution.lean) → [ArtinSchreier/ScalarSeries](ScalarSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 1 | [ArtinSchreier/Cover](Cover.lean) → [StandardRepresentation/Main](../../../QuaternionForms/Cone/StandardRepresentation/Main.lean) |
