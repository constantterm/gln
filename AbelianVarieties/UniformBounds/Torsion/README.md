# Torsion

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.Torsion</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,028 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 9 def, 59 theorem.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/Diagonal](Diagonal.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `reduceMod_mul_square`

In this directory, [Torsion.Diagonal](Diagonal.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} + )$

- $( a \thinspace b : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `ProfiniteIntegerRing`.

The conclusion is

$$
\mathsf{rd} \thinspace n \thinspace ( a \cdot b ) = \mathsf{rd} \thinspace n \thinspace a \cdot \mathsf{rd} \thinspace n \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reduceMod_mul_square
    (n : ℕ+)
    (a b : Matrix ι ι ProfiniteIntegerRing) :
    rd n (a * b) = rd n a * rd n b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeMarkingStatements"]
    m1["Diagonal"]
    m2["UniformBounds.Main"]
    m3["Adjoint"]
    m4["TeichmullerForms.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[UniformBounds.LatticeMarkingStatements](../LatticeMarkingStatements.lean) · [Torsion.Diagonal](Diagonal.lean) · [UniformBounds.Main](../Main.lean) · [Endomorphisms.Adjoint](../Endomorphisms/Adjoint.lean) · [TeichmullerForms.Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeModuleCardinality.lean](FreeModuleCardinality.lean) | — | [<code>card_mult</code>](FreeModuleCardinality.lean#L42) | <code>Mathlib</code> |
| [TateMatrixModN.lean](TateMatrixModN.lean) | — | [<code>matrix_zmod_ext_of_injective</code>](TateMatrixModN.lean#L47) | <code>Mathlib</code> |
| [Diagonal.lean](Diagonal.lean) | [<code>DiagonalEqualiser</code>](Diagonal.lean#L13) | [<code>AbelianUniformBounds.P.tor</code>](Diagonal.lean#L96) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [PairingMatrices.lean](PairingMatrices.lean) | — | [<code>root</code>](PairingMatrices.lean#L50) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Tate.lean](Tate.lean) | [<code>ev</code>](Tate.lean#L60) | [<code>AbelianUniformBounds.P.tate</code>](Tate.lean#L204) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [FixedPoints.lean](FixedPoints.lean) | [<code>ev</code>](FixedPoints.lean#L12) | [<code>AbelianUniformBounds.P.torsionFixedPointOfPrimeGroup_of_words</code>](FixedPoints.lean#L92) | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) |
| [KernelPoints.lean](KernelPoints.lean) | — | [<code>AbelianUniformBounds.P.torsionPointsInKernel_holds₂</code>](KernelPoints.lean#L74) | [FreeModuleCardinality](FreeModuleCardinality.lean) |
| [StableSubgroups.lean](StableSubgroups.lean) | [<code>pre</code>](StableSubgroups.lean#L10) | [<code>_root_.AbelianUniformBounds.P.tsub</code>](StableSubgroups.lean#L34) | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) |
| [TateForVarieties.lean](TateForVarieties.lean) | — | [<code>AbelianUniformBounds.P.tateTorsionTransfer_holds₂</code>](TateForVarieties.lean#L66) | [TateMatrixModN](TateMatrixModN.lean) |
| [Transfer.lean](Transfer.lean) | [<code>pr</code>](Transfer.lean#L40) | [<code>AbelianUniformBounds.P.torsion_transfer</code>](Transfer.lean#L66) | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) |
| [InvariantPairing.lean](InvariantPairing.lean) | — | [<code>AbelianUniformBounds.P.invariantPairingEquivariance_holds</code>](InvariantPairing.lean#L46) | [PairingMatrices](PairingMatrices.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionCoordinates.lean | 5 | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) → [Torsion/FixedPoints](FixedPoints.lean) |
| LatticeMarkingStatements.lean | 3 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [Torsion/Diagonal](Diagonal.lean) |
| VarietiesToLatticesComplements.lean | 1 | [UniformBounds/VarietiesToLatticesComplements](../VarietiesToLatticesComplements.lean) → [Torsion/InvariantPairing](InvariantPairing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 7 | [Torsion/Diagonal](Diagonal.lean) → [UniformBounds/Main](../Main.lean) |
| Periods | 1 | [Torsion/InvariantPairing](InvariantPairing.lean) → [Periods/Basis](../Periods/Basis.lean) |
