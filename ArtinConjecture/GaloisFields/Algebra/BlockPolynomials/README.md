# Block Polynomials

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.BlockPolynomials</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 211 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [IteratedDecomposition](IteratedDecomposition.lean), imported by [Algebra/SymmetricPolynomials/TwoBlockEvaluation](../SymmetricPolynomials/TwoBlockEvaluation.lean). Follow that import in reverse to see the surrounding argument.

[BlockPolynomials/IteratedDecomposition](IteratedDecomposition.lean) → [SymmetricPolynomials/TwoBlockEvaluation](../SymmetricPolynomials/TwoBlockEvaluation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invariantDecompositionIdentity_holds`

In this directory, [BlockPolynomials.VanishingIdentity](VanishingIdentity.lean#L37) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `InvariantDecompositionIdentity`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invariantDecompositionIdentity_holds :
    InvariantDecompositionIdentity
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicLemmas"]
    m1["VanishingIdentity"]
    m2["TwoBlockEvaluation"]
    m3["Families"]
    m4["LocalHeckeAction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HidaFamilies.AlgebraicLemmas](../../Statements/HidaFamilies/AlgebraicLemmas.lean) · [BlockPolynomials.VanishingIdentity](VanishingIdentity.lean) · [SymmetricPolynomials.TwoBlockEvaluation](../SymmetricPolynomials/TwoBlockEvaluation.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [LevelComparison.LocalHeckeAction](../../Statements/LevelComparison/LocalHeckeAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingIdentity.lean](VanishingIdentity.lean) | — | [<code>invariantDecompositionIdentity_holds</code>](VanishingIdentity.lean#L37) | [HidaFamilies/AlgebraicLemmas](../../Statements/HidaFamilies/AlgebraicLemmas.lean) |
| [IteratedDecomposition.lean](IteratedDecomposition.lean) | [<code>E</code>](IteratedDecomposition.lean#L21) | [<code>ArtinGalois.BlockPermutationLemmas.existsInvariantDecomposition_holds</code>](IteratedDecomposition.lean#L147) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [HidaFamilies/AlgebraicLemmas](../../Statements/HidaFamilies/AlgebraicLemmas.lean) → [BlockPolynomials/IteratedDecomposition](IteratedDecomposition.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BlockPolynomials/IteratedDecomposition](IteratedDecomposition.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricPolynomials | 2 | [BlockPolynomials/IteratedDecomposition](IteratedDecomposition.lean) → [SymmetricPolynomials/TwoBlockEvaluation](../SymmetricPolynomials/TwoBlockEvaluation.lean) |
