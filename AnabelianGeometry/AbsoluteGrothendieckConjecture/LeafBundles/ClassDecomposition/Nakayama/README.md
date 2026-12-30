# Nakayama

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.Nakayama</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [WithoutNormHypothesis](WithoutNormHypothesis.lean), imported by [ClassDecomposition/HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[Nakayama/WithoutNormHypothesis](WithoutNormHypothesis.lean) → [HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WithoutNormHypothesis.lean](WithoutNormHypothesis.lean#L15) at line 15

~~~lean
theorem nakayamaWithoutNorm_holds (S : W4Base p Cp G) (L : LeafData S) : nakayamaWithoutNorm S L := by
~~~

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem Nak_thm (S : W4Base p Cp G) (L : LeafData S) : nakayamaWithNorm S L := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGeneration.lean](FiniteGeneration.lean) | [<code>degreeZeroMonomialHom</code>](FiniteGeneration.lean#L20) | [<code>exists_eq_sum_mono_of_mem_OP</code>](FiniteGeneration.lean#L75) | [HorizontalGeneration/Statement](../HorizontalGeneration/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>Nak_thm</code>](Main.lean#L20) | [FiniteGeneration](FiniteGeneration.lean) |
| [WithoutNormHypothesis.lean](WithoutNormHypothesis.lean) | — | [<code>nakayamaWithoutNorm_holds</code>](WithoutNormHypothesis.lean#L15) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 4 | [Invariants/LatticeQuotientFinite](../../../PadicPeriodAnalysis/Invariants/LatticeQuotientFinite.lean) → [Nakayama/FiniteGeneration](FiniteGeneration.lean) |
| HorizontalGeneration | 2 | [HorizontalGeneration/NakayamaWithoutNorm](../HorizontalGeneration/NakayamaWithoutNorm.lean) → [Nakayama/WithoutNormHypothesis](WithoutNormHypothesis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HorizontalGeneration | 1 | [Nakayama/WithoutNormHypothesis](WithoutNormHypothesis.lean) → [HorizontalGeneration/Conclusion](../HorizontalGeneration/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
