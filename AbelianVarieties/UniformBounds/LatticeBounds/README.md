# Lattice Bounds

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.LatticeBounds</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,605 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 8 def, 103 theorem, 7 lemma.

## Reading path

One exit from this directory is [NumericalBounds](NumericalBounds.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeBounds/NumericalBounds](NumericalBounds.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_up`

In this directory, [LatticeBounds.Part01](Part01.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace \mathbb{Q} \rbrace$

- $\lbrace Q : \mathsf{LieSubalgebra} \thinspace \mathbb{Q} \thinspace ( \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace \mathbb{Q} ) \rbrace$

- $\lbrace x : \mathsf{Matrix} \thinspace \kappa \thinspace \kappa \thinspace \mathbb{Q} \rbrace$

The conclusion is

$$
x \in \mathsf{up} \thinspace A \thinspace Q \leftrightarrow \exists y \in Q , x \cdot A = A \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_up
    {A : Matrix κ ι ℚ}
    {Q : LieSubalgebra ℚ (Matrix ι ι ℚ)}
    {x : Matrix κ κ ℚ} :
    x ∈ up A Q ↔ ∃ y ∈ Q, x * A = A * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeMarkingStatements"]
    m1["Part01"]
    m2["UniformBounds.Main"]
    m3["Adjoint"]
    m4["TeichmullerForms.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[UniformBounds.LatticeMarkingStatements](../LatticeMarkingStatements.lean) · [LatticeBounds.Part01](Part01.lean) · [UniformBounds.Main](../Main.lean) · [Endomorphisms.Adjoint](../Endomorphisms/Adjoint.lean) · [TeichmullerForms.Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basis.lean](Basis.lean) | — | [<code>AbelianUniformBounds.P.bas</code>](Basis.lean#L41) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Counting.lean](Counting.lean) | [<code>code</code>](Counting.lean#L12) | [<code>AbelianUniformBounds.P.cnt</code>](Counting.lean#L216) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [HermiteReduction.lean](HermiteReduction.lean) | — | [<code>AbelianUniformBounds.P.her</code>](HermiteReduction.lean#L44) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [IntegerMatrixBox.lean](IntegerMatrixBox.lean) | [<code>box</code>](IntegerMatrixBox.lean#L12) | [<code>AbelianUniformBounds.P.gen</code>](IntegerMatrixBox.lean#L249) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>AbelianUniformBounds.P.num</code>](NumericalBounds.lean#L129) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Part01.lean](Part01.lean) | [<code>co</code>](Part01.lean#L9) | [<code>AbelianUniformBounds.P.hpr</code>](Part01.lean#L150) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Part02Key.lean](Part02Key.lean) | — | [<code>AbelianUniformBounds.P.key</code>](Part02Key.lean#L31) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Projection.lean](Projection.lean) | [<code>enQ</code>](Projection.lean#L105) | [<code>AbelianUniformBounds.P.prj</code>](Projection.lean#L256) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Reduction.lean](Reduction.lean) | [<code>conjHom</code>](Reduction.lean#L34) | [<code>AbelianUniformBounds.P.red</code>](Reduction.lean#L43) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Smallness.lean](Smallness.lean) | [<code>low</code>](Smallness.lean#L69) | [<code>AbelianUniformBounds.P.sml</code>](Smallness.lean#L81) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [ReducedBasisGenerators.lean](ReducedBasisGenerators.lean) | — | [<code>_root_.AbelianUniformBounds.P.small_generators_reduced_basis</code>](ReducedBasisGenerators.lean#L19) | [EffectiveSizes/IntegralMatrices](../../../ZilberPink/SiegelEffective/EffectiveSizes/IntegralMatrices.lean) |
| [Linear.lean](Linear.lean) | — | [<code>AbelianUniformBounds.P.lin</code>](Linear.lean#L129) | [UniformBounds/VarietiesToLattices](../VarietiesToLattices.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeMarkingStatements.lean | 11 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [LatticeBounds/Basis](Basis.lean) |
| ZilberPink | 8 | [PeriodTheorem/LinearFormsAsTraces](../../../ZilberPink/MumfordTateComplexity/PeriodTheorem/LinearFormsAsTraces.lean) → [LatticeBounds/Projection](Projection.lean) |
| EffectiveTheta | 1 | [Siegel/HermiteReduction](../../EffectiveTheta/Siegel/HermiteReduction.lean) → [LatticeBounds/HermiteReduction](HermiteReduction.lean) |
| VarietiesToLattices.lean | 1 | [UniformBounds/VarietiesToLattices](../VarietiesToLattices.lean) → [LatticeBounds/Linear](Linear.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 12 | [LatticeBounds/Basis](Basis.lean) → [UniformBounds/Main](../Main.lean) |
| RelativeMain.lean | 5 | [LatticeBounds/IntegerMatrixBox](IntegerMatrixBox.lean) → [UniformBounds/RelativeMain](../RelativeMain.lean) |
| AnabelianGeometry | 1 | [LatticeBounds/NumericalBounds](NumericalBounds.lean) → [Galois/TateModule](../../../AnabelianGeometry/TeichmullerForms/Siegel/Galois/TateModule.lean) |
| AndrePinkZannier | 1 | [LatticeBounds/Projection](Projection.lean) → [AndrePinkZannier/Isf](../AndrePinkZannier/Isf.lean) |
