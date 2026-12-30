# Symmetric Polynomials

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.SymmetricPolynomials</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 277 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [TwoBlockEvaluation](TwoBlockEvaluation.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricPolynomials/TwoBlockEvaluation](TwoBlockEvaluation.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoBlockEvaluation.lean](TwoBlockEvaluation.lean#L174) at line 174

~~~lean
theorem ArtinGalois.Fam.phiW_holds : ArtinGalois.Fam.TwistedResultantDecomposition := by
~~~

From [TwoBlocks.lean](TwoBlocks.lean#L41) at line 41

~~~lean
theorem block_symm (f : MvPolynomial (α ⊕ β) ℤ)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
