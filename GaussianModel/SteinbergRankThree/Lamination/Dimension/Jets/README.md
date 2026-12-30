# Jets

[Project guide](../../../../../README.md) · [Up to Dimension](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Dimension.Jets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 603 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lamination/Dimension/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [Dimension/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NormDetection.lean](NormDetection.lean#L122) at line 122

~~~lean
theorem exists_detect [Nonempty (Var P)] (m : x ∈ region P 0) (k : 𝕜.Has x) {t : σ → Finset (P → Cl)} {r : ℝ}
~~~

From [Range.lean](Range.lean#L130) at line 130

~~~lean
theorem dim_iSup_range {Z : κ → Set H} (m : ∀ k, MeasurableSet (Z k)) (d : Pairwise (Disjoint on Z)) {A : κ → σ → (P → Cl) → P → Cl} {r : κ → ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pivots.lean](Pivots.lean) | [<code>Pivots</code>](Pivots.lean#L12) | [<code>exists_pivots</code>](Pivots.lean#L21) | [AdicConstants/SmithNormalForm](../../../../MaassForms/AdicConstants/SmithNormalForm.lean) |
| [Ordinary.lean](Ordinary.lean) | [<code>series</code>](Ordinary.lean#L28) | [<code>ordinary_jetMat</code>](Ordinary.lean#L84) | [Lamination/Defs](../../Defs.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>exists_dual</code>](DualBasis.lean#L48) | [Ordinary](Ordinary.lean) |
| [NormDetection.lean](NormDetection.lean) | [<code>numer</code>](NormDetection.lean#L39) | [<code>exists_detect</code>](NormDetection.lean#L122) | [Ordinary](Ordinary.lean) |
| [FiniteTests.lean](FiniteTests.lean) | [<code>IsTest</code>](FiniteTests.lean#L15) | [<code>dim_maskedSupportedOperators_le</code>](FiniteTests.lean#L84) | [Functions/Main](../../Functions/Main.lean) |
| [Range.lean](Range.lean) | [<code>read</code>](Range.lean#L30) | [<code>dim_iSup_range</code>](Range.lean#L130) | [FiniteTests](FiniteTests.lean) |
| [Main.lean](Main.lean) | — | — | [Range](Range.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [Dimension/Defs](../Defs.lean) → [Jets/NormDetection](NormDetection.lean) |
| Adic | 2 | [Adic/Ordinary](../../../Adic/Ordinary.lean) → [Jets/Ordinary](Ordinary.lean) |
| Labels | 2 | [Jets/Multiplication](../../../Labels/Jets/Multiplication.lean) → [Jets/NormDetection](NormDetection.lean) |
| Ordinary | 2 | [Ordinary/Exponent](../../Ordinary/Exponent.lean) → [Jets/Ordinary](Ordinary.lean) |
| PadicHalfSpace | 2 | [PadicHalfSpace/CoefficientFields](../../../PadicHalfSpace/CoefficientFields.lean) → [Jets/Pivots](Pivots.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 5 | [Jets/Main](Main.lean) → [Theta/CellRank](../../../Coordinates/Algebraic/Theta/CellRank.lean) |
| SteinbergForms | 2 | [Jets/NormDetection](NormDetection.lean) → [Lists/TaylorPolynomials](../../../../SteinbergForms/Lamination/Lists/TaylorPolynomials.lean) |
| Frames | 1 | [Jets/Range](Range.lean) → [Wronskians/LocalGeneration](../../../Frames/Forms/Wronskians/LocalGeneration.lean) |
| Main.lean | 1 | [Jets/Main](Main.lean) → [Dimension/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
