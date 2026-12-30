# Weyl Integration

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.WeylIntegration</code>

**Scope.** 5 local files, 7 Lean files including subdirectories, 1,027 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 28 def, 3 abbrev, 9 instance, 86 theorem.

## Reading path

One exit from this directory is [Spectral](Spectral.lean), imported by [Operators/QuantumControl/UnitaryGroups](../../Operators/QuantumControl/UnitaryGroups.lean). Follow that import in reverse to see the surrounding argument.

[WeylIntegration/Spectral](Spectral.lean) → [QuantumControl/UnitaryGroups](../../Operators/QuantumControl/UnitaryGroups.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_perm_hermEigenvalues_hermDiag`

In this directory, [WeylIntegration.Spectral](Spectral.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fin} \thinspace n \to \mathbb{R} )$

Here $\mathbf{N1}$ denotes `hermEigenvalues`.

The conclusion is

$$
\exists \sigma : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace n ) , \mathbf{N1} \thinspace ( \mathsf{hermDiag} \thinspace x ) = x \thinspace \circ \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_perm_hermEigenvalues_hermDiag
    (x : Fin n → ℝ) :
    ∃ σ : Equiv.Perm (Fin n), hermEigenvalues (hermDiag x) = x ∘ σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cayley"]
    m1["Spectral"]
    m2["Matrices"]
    m3["UnitaryGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeylIntegration.Cayley](Cayley.lean) · [WeylIntegration.Spectral](Spectral.lean) · [StarAlgebras.Matrices](../../Algebra/StarAlgebras/Matrices.lean) · [QuantumControl.UnitaryGroups](../../Operators/QuantumControl/UnitaryGroups.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DiagonalTorus](DiagonalTorus/README.md) | 1 | [<code>diagU</code>](DiagonalTorus/Defs.lean#L14) |
| [Proof](Proof/README.md) | 1 | [<code>norm_det_one_add</code>](Proof/Defs.lean#L136) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalTorus.lean](DiagonalTorus.lean) | — | [<code>diagU_mul</code>](DiagonalTorus.lean#L13) | [DiagonalTorus/Defs](DiagonalTorus/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>instSecondCountableTopologyMatrix</code>](Defs.lean#L13) | [<code>Herm.isHermitian</code>](Defs.lean#L95) | [DiagonalTorus](DiagonalTorus.lean) |
| [Coords.lean](Coords.lean) | [<code>isAddHaarMeasure_volume_coords</code>](Coords.lean#L180) | [<code>isAddHaarMeasure_hermVolume</code>](Coords.lean#L206) | [Proof/Defs](Proof/Defs.lean) |
| [Cayley.lean](Cayley.lean) | — | [<code>cayley_hermDiag</code>](Cayley.lean#L155) | [Coords](Coords.lean) |
| [Spectral.lean](Spectral.lean) | — | [<code>measurable_eigenangles</code>](Spectral.lean#L275) | [Cayley](Cayley.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [StarAlgebras/Matrices](../../Algebra/StarAlgebras/Matrices.lean) → [WeylIntegration/Spectral](Spectral.lean) |
| Combinatorics | 1 | [LabelPair/Defs](../../Combinatorics/LabelPair/Defs.lean) → [WeylIntegration/Defs](Defs.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [WeylIntegration/Defs](Defs.lean) |
| LinearAlgebra | 1 | [CayleyTransform/Defs](../../LinearAlgebra/CayleyTransform/Defs.lean) → [Proof/Defs](Proof/Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 2 | [WeylIntegration/Defs](Defs.lean) → [SphericalFunctions/Laurent](../../NumberTheory/SphericalFunctions/Laurent.lean) |
| Operators | 1 | [WeylIntegration/Spectral](Spectral.lean) → [QuantumControl/UnitaryGroups](../../Operators/QuantumControl/UnitaryGroups.lean) |
