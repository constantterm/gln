# Sections

[Project guide](../../../../README.md) · [Up to Weight](../README.md)

<code>GaussianModel.AllRanks.Weight.Sections</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,743 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 156 theorem.

## Reading path

One exit from this directory is [Resultant](Resultant.lean), imported by [AllRanks/Values/PrescribedDivisor](../../Values/PrescribedDivisor.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Resultant](Resultant.lean) → [Values/PrescribedDivisor](../../Values/PrescribedDivisor.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Resultant.lean](Resultant.lean#L167) at line 167

~~~lean
theorem hasDiv_quotient [Tensor Ω] [Complete Ω] [IsRich Ω] {C : Maass.Curve Ω G P} [C.IsAdditive] {v : C.Var} (r : v.Rational x₀) (β : Profile G)
~~~

From [Cells.lean](Cells.lean#L47) at line 47

~~~lean
theorem exists_zeros_part (r : F.var.Rational y) (w : ψ.mass + β.mass ≤ T.width) (s : ∀ g, φ g ≤ ∫ u, ψ (u * g) * β u) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convolution.lean](Convolution.lean) | [<code>cross</code>](Convolution.lean#L14) | [<code>exists_cross_le</code>](Convolution.lean#L32) | [Curve/Divisor](../../../MaassForms/Curve/Divisor.lean) |
| [Products.lean](Products.lean) | [<code>Spaced</code>](Products.lean#L12) | [<code>words_words</code>](Products.lean#L153) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [Heights.lean](Heights.lean) | [<code>loss</code>](Heights.lean#L101) | [<code>exists_tails</code>](Heights.lean#L164) | [Products](Products.lean) |
| [Degree.lean](Degree.lean) | — | [<code>pow</code>](Degree.lean#L104) | [Heights](Heights.lean) |
| [ColengthZeros.lean](ColengthZeros.lean) | — | [<code>hasZeros_len</code>](ColengthZeros.lean#L97) | [Degree](Degree.lean) |
| [FewFunctions.lean](FewFunctions.lean) | — | [<code>exists_const_excess_join_le</code>](FewFunctions.lean#L42) | [Heights](Heights.lean) |
| [ResultantOrders.lean](ResultantOrders.lean) | [<code>power</code>](ResultantOrders.lean#L16) | [<code>le_locLen</code>](ResultantOrders.lean#L188) | [ColengthZeros](ColengthZeros.lean) |
| [Zeros.lean](Zeros.lean) | [<code>StableZeros</code>](Zeros.lean#L13) | [<code>stableZeros_point</code>](Zeros.lean#L118) | [ColengthZeros](ColengthZeros.lean) |
| [Division.lean](Division.lean) | — | [<code>FunField.exists_division</code>](Division.lean#L178) | [FewFunctions](FewFunctions.lean) |
| [ThickCell.lean](ThickCell.lean) | — | [<code>stableZeros_part</code>](ThickCell.lean#L155) | [Zeros](Zeros.lean) |
| [Cells.lean](Cells.lean) | [<code>cellPair</code>](Cells.lean#L25) | [<code>exists_zeros_part</code>](Cells.lean#L47) | [ThickCell](ThickCell.lean) |
| [LineZeros.lean](LineZeros.lean) | — | [<code>stableZeros_kernel_at_infinity</code>](LineZeros.lean#L11) | [Zeros](Zeros.lean) |
| [Resultant.lean](Resultant.lean) | [<code>HasMean</code>](Resultant.lean#L84) | [<code>hasDiv_quotient</code>](Resultant.lean#L167) | [ResultantOrders](ResultantOrders.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Places/Main](../../../Foundations/Places/Main.lean) → [Sections/Resultant](Resultant.lean) |
| MaassForms | 9 | [Curve/Ideals](../../../MaassForms/Curve/Ideals.lean) → [Sections/ResultantOrders](ResultantOrders.lean) |
| Line | 3 | [Line/PointAtInfinity](../../Line/PointAtInfinity.lean) → [Sections/Resultant](Resultant.lean) |
| Points | 2 | [Points/Basic](../Points/Basic.lean) → [Sections/Cells](Cells.lean) |
| Curve.lean | 1 | [Weight/Curve](../Curve.lean) → [Sections/Degree](Degree.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laplacian | 4 | [Sections/Cells](Cells.lean) → [WeilFunctions/KernelZeroLattice](../../Laplacian/WeilFunctions/KernelZeroLattice.lean) |
| FatPoints | 1 | [Sections/Division](Division.lean) → [FatPoints/LongWordFatPoint](../FatPoints/LongWordFatPoint.lean) |
| FormsAsCovers | 1 | [Sections/Cells](Cells.lean) → [Curves/Schwarz](../../../FormsAsCovers/ShtukaSquare/Curves/Schwarz.lean) |
| Values | 1 | [Sections/Resultant](Resultant.lean) → [Values/PrescribedDivisor](../../Values/PrescribedDivisor.lean) |
| Word.lean | 1 | [Sections/Degree](Degree.lean) → [Weight/Word](../Word.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
