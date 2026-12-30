# Galois

[Project guide](../../../../README.md) · [Up to ArithmeticSquare](../README.md)

<code>Motives.AbelianVarieties.ArithmeticSquare.Galois</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 322 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [Shtukas/Galois/Decomposition](../../Shtukas/Galois/Decomposition.lean). Follow that import in reverse to see the surrounding argument.

[Galois/Frobenius](Frobenius.lean) → [Galois/Decomposition](../../Shtukas/Galois/Decomposition.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_into_part`

In this directory, [Galois.CharacterCoefficient](CharacterCoefficient.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \rho . \mathbf{N1} )$

- $( v : V )$

Here $\mathbf{N1}$ denotes `IsSemisimpleRepresentation`.

The conclusion is

$$
\exists \mu , \mathsf{ev} \thinspace \chi \thinspace \mu = 1 \land \rho . \mathsf{asAlgebraHom} \thinspace \mu \thinspace v \in \mathsf{part} \thinspace \chi \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_into_part
    (h : ρ.IsSemisimpleRepresentation)
    (v : V) :
    ∃ μ, ev χ μ = 1 ∧ ρ.asAlgebraHom μ v ∈ part χ ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterCoefficient"]
    m1["SummandCancellation"]
    m2["ClassFunction"]
    m3["Basic"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Galois.CharacterCoefficient](CharacterCoefficient.lean) · [Comparison.SummandCancellation](../../Comparison/SummandCancellation.lean) · [Defs.ClassFunction](../../Weights/Defs/ClassFunction.lean) · [Representation.Basic](../../Weights/Representation/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterCoefficient.lean](CharacterCoefficient.lean) | [<code>ev</code>](CharacterCoefficient.lean#L10) | [<code>coeff_trace</code>](CharacterCoefficient.lean#L160) | <code>Mathlib</code> |
| [Frobenius.lean](Frobenius.lean) | [<code>Qbar</code>](Frobenius.lean#L10) | [<code>cyc_inertia</code>](Frobenius.lean#L133) | [NumberField/GaloisGroup](../../Weights/NumberField/GaloisGroup.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SquareRootCancellation | 1 | [SquareRootCancellation/Statement](../../../SquareRootCancellation/Statement.lean) → [Galois/Frobenius](Frobenius.lean) |
| Weights | 1 | [NumberField/GaloisGroup](../../Weights/NumberField/GaloisGroup.lean) → [Galois/Frobenius](Frobenius.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 5 | [Galois/CharacterCoefficient](CharacterCoefficient.lean) → [Defs/ClassFunction](../../Weights/Defs/ClassFunction.lean) |
| Comparison | 1 | [Galois/CharacterCoefficient](CharacterCoefficient.lean) → [Comparison/SummandCancellation](../../Comparison/SummandCancellation.lean) |
| Shtukas | 1 | [Galois/Frobenius](Frobenius.lean) → [Galois/Decomposition](../../Shtukas/Galois/Decomposition.lean) |
