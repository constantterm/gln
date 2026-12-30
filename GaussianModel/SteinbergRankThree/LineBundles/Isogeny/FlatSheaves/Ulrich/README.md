# Ulrich

[Project guide](../../../../../../README.md) · [Up to FlatSheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.FlatSheaves.Ulrich</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 728 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 1 inductive, 4 abbrev, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/FlatSheaves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ulrich/Main](Main.lean) → [FlatSheaves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem Counts.exists_copies [l.NeBot] {s : I → Stage S ι t} (c : Counts l s) (h : RealisesAll K S) :
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
structure Stage where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Stage</code>](Defs.lean#L12) | — | [Isogeny/IsogenyMatrices](../../IsogenyMatrices.lean) |
| [Relations.lean](Relations.lean) | [<code>Relations</code>](Relations.lean#L10) | [<code>exists_expansion</code>](Relations.lean#L55) | [Sheaves/MatrixAction](../../Sheaves/MatrixAction.lean) |
| [Monomials.lean](Monomials.lean) | [<code>IsCoord</code>](Monomials.lean#L18) | [<code>range_comb</code>](Monomials.lean#L46) | [Defs](Defs.lean) |
| [NearlyFree.lean](NearlyFree.lean) | [<code>step</code>](NearlyFree.lean#L8) | [<code>Counts.tendsto_ker</code>](NearlyFree.lean#L103) | [Monomials](Monomials.lean) |
| [PolynomialExpansions.lean](PolynomialExpansions.lean) | [<code>RepPt</code>](PolynomialExpansions.lean#L16) | [<code>commute</code>](PolynomialExpansions.lean#L124) | [Monomials](Monomials.lean) |
| [TwistSum.lean](TwistSum.lean) | [<code>power</code>](TwistSum.lean#L9) | [<code>le_realDim_iInf_ker</code>](TwistSum.lean#L113) | [NearlyFree](NearlyFree.lean) |
| [IsogenyCopies.lean](IsogenyCopies.lean) | [<code>Describes</code>](IsogenyCopies.lean#L21) | [<code>exists_copies</code>](IsogenyCopies.lean#L76) | [PolynomialExpansions](PolynomialExpansions.lean) |
| [LimitRelations.lean](LimitRelations.lean) | — | [<code>exists_relations</code>](LimitRelations.lean#L11) | [Monomials](Monomials.lean) |
| [Main.lean](Main.lean) | — | [<code>Counts.exists_copies</code>](Main.lean#L20) | [LimitRelations](LimitRelations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [OperatorCorrespondence/Basic](../../../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Ulrich/PolynomialExpansions](PolynomialExpansions.lean) |
| IsogenyMatrices.lean | 1 | [Isogeny/IsogenyMatrices](../../IsogenyMatrices.lean) → [Ulrich/Defs](Defs.lean) |
| LimitSheaf | 1 | [Dimension/Lemmas](../../LimitSheaf/Dimension/Lemmas.lean) → [Ulrich/Defs](Defs.lean) |
| ModuleLength | 1 | [ModuleLength/Realisation](../ModuleLength/Realisation.lean) → [Ulrich/LimitRelations](LimitRelations.lean) |
| Sheaves | 1 | [Sheaves/MatrixAction](../../Sheaves/MatrixAction.lean) → [Ulrich/Relations](Relations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Ulrich/Main](Main.lean) → [FlatSheaves/Main](../Main.lean) |
| SectionCounts | 1 | [Ulrich/Defs](Defs.lean) → [SectionCounts/JacobiAction](../SectionCounts/JacobiAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
