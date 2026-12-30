# Free Orbit Basis

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.FreeOrbitBasis</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 119 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Basis](Basis.lean), imported by [LefschetzCongruence/Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean). Follow that import in reverse to see the surrounding argument.

[FreeOrbitBasis/Basis](Basis.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `TwistedCoefficientModule.lift_of`

In a related module on the import path, [Lefschetz.Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : S \to M )$

- $( \mathsf{hf} )$

- $( s : S )$

Here $\mathbf{N1}$ denotes `TwistedCoefficientModule`.

The conclusion is

$$
\mathbf{N1} . \mathsf{lift} \thinspace \chi \thinspace f \thinspace \mathsf{hf} \thinspace ( \mathbf{N1} . \mathsf{of} \thinspace \chi \thinspace s ) = f \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TwistedCoefficientModule.lift_of
    (f : S → M)
    (hf)
    (s : S) :
    TwistedCoefficientModule.lift χ f hf (TwistedCoefficientModule.of χ s) = f s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basis"]
    m2["SmithTheorem"]
    m3["Statements"]
    m4["FreeComplexes"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m0 --> m4
```

[Lefschetz.Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) · [FreeOrbitBasis.Basis](Basis.lean) · [Lefschetz.SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) · [TraceTheorem.Statements](../../../AllFields/BaseChange/LefschetzCongruence/TraceTheorem/Statements.lean) · [Lefschetz.FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basis.lean](Basis.lean) | — | [<code>exists_free_reps</code>](Basis.lean#L75) | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) → [FreeOrbitBasis/Basis](Basis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FreeOrbitBasis/Basis](Basis.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) |
