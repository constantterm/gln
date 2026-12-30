# Padic Lie Algebra

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory.PadicLieAlgebra</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGroups/NonscalarKernel/Main](../../PadicGroups/NonscalarKernel/Main.lean). Follow that import in reverse to see the surrounding argument.

[PadicLieAlgebra/Main](Main.lean) → [NonscalarKernel/Main](../../PadicGroups/NonscalarKernel/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_conj_eq_of_conj_stable`

In this directory, [PadicLieAlgebra.InvariantIdeal](InvariantIdeal.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{gg} : \mathsf{LieSubalgebra} \thinspace K \thinspace ( \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F ) )$

- $( k : \mathsf{Matrix} . \mathbf{N1} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F )$

$$
( \mathsf{hk} : \forall X : \mathsf{gg} , ( k : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F ) \cdot X \cdot ( \uparrow k^{-1} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F ) \in \mathsf{gg} )
$$

Here $\mathbf{N1}$ denotes `GeneralLinearGroup`.

The conclusion is

$$
\forall X : \mathsf{gg} , \exists Y : \mathsf{gg} , ( k : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F ) \cdot Y \cdot ( \uparrow k^{-1} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F ) = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_conj_eq_of_conj_stable
    (gg : LieSubalgebra K (Matrix (Fin n) (Fin n) F))
    (k : Matrix.GeneralLinearGroup (Fin n) F)
    (hk : ∀ X : gg, (k : Matrix (Fin n) (Fin n) F) * X * (↑k⁻¹ : Matrix (Fin n) (Fin n) F) ∈ gg) :
    ∀ X : gg, ∃ Y : gg, (k : Matrix (Fin n) (Fin n) F) * Y * (↑k⁻¹ : Matrix (Fin n) (Fin n) F) = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Engel"]
    m1["InvariantIdeal"]
    m2["MatrixEndomorphism"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PadicLieAlgebra.Engel](Engel.lean) · [PadicLieAlgebra.InvariantIdeal](InvariantIdeal.lean) · [PadicLieAlgebra.MatrixEndomorphism](MatrixEndomorphism.lean) · [PadicLieAlgebra.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceZeroNilpotent.lean](TraceZeroNilpotent.lean) | — | [<code>isNilpotent_of_trace_pow_eq_zero₂</code>](TraceZeroNilpotent.lean#L79) | <code>Mathlib</code> |
| [Engel.lean](Engel.lean) | — | [<code>engel_exists_ne_zero_annihilated</code>](Engel.lean#L13) | [TraceForm/ConjugationBrackets](../TraceForm/ConjugationBrackets.lean) |
| [MatrixEndomorphism.lean](MatrixEndomorphism.lean) | [<code>matrixEndRestrict</code>](MatrixEndomorphism.lean#L15) | [<code>endConj_GE_symm</code>](MatrixEndomorphism.lean#L81) | [TraceForm/ConjugationBrackets](../TraceForm/ConjugationBrackets.lean) |
| [InvariantIdeal.lean](InvariantIdeal.lean) | — | [<code>engel_conj_stable_ideal</code>](InvariantIdeal.lean#L44) | [MatrixEndomorphism](MatrixEndomorphism.lean) |
| [SL2Brackets.lean](SL2Brackets.lean) | — | [<code>sl2_bracket_lower_eq</code>](SL2Brackets.lean#L30) | [MatrixEndomorphism](MatrixEndomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>lieProjectionObstructionFinite_holds</code>](Main.lean#L16) | [SL2Brackets](SL2Brackets.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceForm | 4 | [TraceForm/DerivedSeries](../TraceForm/DerivedSeries.lean) → [PadicLieAlgebra/Main](Main.lean) |
| PadicGroups | 1 | [NonscalarKernel/LieStatement](../../PadicGroups/NonscalarKernel/LieStatement.lean) → [PadicLieAlgebra/SL2Brackets](SL2Brackets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [PadicLieAlgebra/Main](Main.lean) → [NonscalarKernel/Main](../../PadicGroups/NonscalarKernel/Main.lean) |
| TraceForm | 1 | [PadicLieAlgebra/TraceZeroNilpotent](TraceZeroNilpotent.lean) → [TraceForm/ConjugationBrackets](../TraceForm/ConjugationBrackets.lean) |
