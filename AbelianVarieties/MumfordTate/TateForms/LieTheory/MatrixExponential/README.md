# Matrix Exponential

[Project guide](../../../../../README.md) · [Up to LieTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LieTheory.MatrixExponential</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 724 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 6 def, 41 theorem.

## Reading path

One exit from this directory is [StabiliserLogarithm](StabiliserLogarithm.lean), imported by [ModuliSpaces/SpecialPoints/Density](../../ModuliSpaces/SpecialPoints/Density.lean). Follow that import in reverse to see the surrounding argument.

[MatrixExponential/StabiliserLogarithm](StabiliserLogarithm.lean) → [SpecialPoints/Density](../../ModuliSpaces/SpecialPoints/Density.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_log`

In this directory, [MatrixExponential.Logarithm](Logarithm.lean#L228) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Mat} \thinspace F \thinspace n \rbrace$

- $( h : \mathsf{nm} \thinspace ( T - 1 ) \le 1 / 8 )$

The conclusion is

$$
\exists Y , \mathsf{NormedSpace} . \mathsf{exp} \thinspace Y = T \land \mathsf{nm} \thinspace Y \le 2 \cdot \mathsf{nm} \thinspace ( T - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_log
    {T : Mat F n}
    (h : nm (T - 1) ≤ 1 / 8) :
    ∃ Y, NormedSpace.exp Y = T ∧ nm Y ≤ 2 * nm (T - 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LieAlgebraBasis"]
    m1["Logarithm"]
    m2["StabiliserLogarithm"]
    m3["TensorDerivation"]
    m4["DiscExpansion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[StabilizerOrbits.LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) · [MatrixExponential.Logarithm](Logarithm.lean) · [MatrixExponential.StabiliserLogarithm](StabiliserLogarithm.lean) · [MatrixExponential.TensorDerivation](TensorDerivation.lean) · [SymplecticFrames.DiscExpansion](../../RealGroups/SymplecticFrames/DiscExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | — | [<code>exists_log</code>](Logarithm.lean#L228) | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) |
| [TensorDerivation.lean](TensorDerivation.lean) | [<code>tensorDerivationLinear</code>](TensorDerivation.lean#L87) | [<code>tensor_eval_exp_eq_exp_derivation</code>](TensorDerivation.lean#L101) | [Logarithm](Logarithm.lean) |
| [InvariantSubspace.lean](InvariantSubspace.lean) | [<code>matrixMulVecCLM</code>](InvariantSubspace.lean#L10) | [<code>matrixKeepsSubspace_small_logarithm</code>](InvariantSubspace.lean#L45) | [TensorDerivation](TensorDerivation.lean) |
| [DerivationNorm.lean](DerivationNorm.lean) | [<code>tensorFinEquiv</code>](DerivationNorm.lean#L10) | [<code>norm_tensorDerivationMatrix_le</code>](DerivationNorm.lean#L51) | [InvariantSubspace](InvariantSubspace.lean) |
| [StabiliserLogarithm.lean](StabiliserLogarithm.lean) | — | [<code>exists_log_stab</code>](StabiliserLogarithm.lean#L120) | [DerivationNorm](DerivationNorm.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 1 | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) → [MatrixExponential/Logarithm](Logarithm.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 5 | [MatrixExponential/Logarithm](Logarithm.lean) → [SymplecticFrames/DiscExpansion](../../RealGroups/SymplecticFrames/DiscExpansion.lean) |
| Analysis | 1 | [MatrixExponential/StabiliserLogarithm](StabiliserLogarithm.lean) → [ComplexEstimates/PropagationOfSmallness](../../Analysis/ComplexEstimates/PropagationOfSmallness.lean) |
| ModuliSpaces | 1 | [MatrixExponential/StabiliserLogarithm](StabiliserLogarithm.lean) → [SpecialPoints/Density](../../ModuliSpaces/SpecialPoints/Density.lean) |
