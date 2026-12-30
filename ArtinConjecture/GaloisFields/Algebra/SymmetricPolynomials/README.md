# Symmetric Polynomials

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.SymmetricPolynomials</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 277 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [TwoBlockEvaluation](TwoBlockEvaluation.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricPolynomials/TwoBlockEvaluation](TwoBlockEvaluation.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockEquiv_inl_val₂`

In this directory, [SymmetricPolynomials.TwoBlockEvaluation](TwoBlockEvaluation.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( b + 1 ) )$

The conclusion is

$$
( \mathsf{bE} \thinspace b \thinspace ( \mathsf{Sum} . \mathsf{inl} \thinspace i ) ) . \mathsf{val} = i . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockEquiv_inl_val₂
    (i : Fin (b + 1)) :
    (bE b (Sum.inl i)).val = i.val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoBlocks"]
    m1["TwoBlockEvaluation"]
    m2["IteratedDecomposition"]
    m3["VanishingIdentity"]
    m4["Families"]
    m5["FixedPrimesPreliminaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SymmetricPolynomials.TwoBlocks](TwoBlocks.lean) · [SymmetricPolynomials.TwoBlockEvaluation](TwoBlockEvaluation.lean) · [BlockPolynomials.IteratedDecomposition](../BlockPolynomials/IteratedDecomposition.lean) · [BlockPolynomials.VanishingIdentity](../BlockPolynomials/VanishingIdentity.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoBlocks.lean](TwoBlocks.lean) | [<code>gens</code>](TwoBlocks.lean#L21) | [<code>block_symm</code>](TwoBlocks.lean#L41) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [TwoBlockEvaluation.lean](TwoBlockEvaluation.lean) | [<code>bE</code>](TwoBlockEvaluation.lean#L43) | [<code>ArtinGalois.Fam.phiW_holds</code>](TwoBlockEvaluation.lean#L174) | [TwoBlocks](TwoBlocks.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockPolynomials | 2 | [BlockPolynomials/IteratedDecomposition](../BlockPolynomials/IteratedDecomposition.lean) → [SymmetricPolynomials/TwoBlockEvaluation](TwoBlockEvaluation.lean) |
| Statements | 2 | [LevelComparison/LocalHeckeAction](../../Statements/LevelComparison/LocalHeckeAction.lean) → [SymmetricPolynomials/TwoBlockEvaluation](TwoBlockEvaluation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SymmetricPolynomials/TwoBlocks](TwoBlocks.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SymmetricPolynomials/TwoBlockEvaluation](TwoBlockEvaluation.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
