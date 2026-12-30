# Harder Narasimhan

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.HarderNarasimhan</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 720 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 17 def, 82 theorem.

## Reading path

One exit from this directory is [LinearFormLeftInverse](LinearFormLeftInverse.lean), imported by [Foundations/Places/Volume](../../Places/Volume.lean). Follow that import in reverse to see the surrounding argument.

[HarderNarasimhan/LinearFormLeftInverse](LinearFormLeftInverse.lean) → [Places/Volume](../../Places/Volume.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LinearFormLeftInverse.lean](LinearFormLeftInverse.lean#L54) at line 54

~~~lean
theorem exists_mul_mulLin_eq_one {α β : A} (h : IsCoprime α β) (e : ℕ) :
~~~

From [OperatorMatrices.lean](OperatorMatrices.lean#L180) at line 180

~~~lean
theorem map_mulBy {a : Fam M} (h : a.Mul) {u : K[X]} {e e' : ℕ} (he : e + u.natDegree ≤ e') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormLeftInverse.lean](LinearFormLeftInverse.lean) | [<code>divUp</code>](LinearFormLeftInverse.lean#L17) | [<code>exists_mul_mulLin_eq_one</code>](LinearFormLeftInverse.lean#L54) | [HarderNarasimhan/Forms](../../HarderNarasimhan/Forms.lean) |
| [TriangularDirectSum.lean](TriangularDirectSum.lean) | — | [<code>comap_directSum_of_triangular</code>](TriangularDirectSum.lean#L23) | [HarderNarasimhan/DirectSum](../../HarderNarasimhan/DirectSum.lean) |
| [OperatorMatrices.lean](OperatorMatrices.lean) | [<code>bas</code>](OperatorMatrices.lean#L36) | [<code>map_mulBy</code>](OperatorMatrices.lean#L180) | [HarderNarasimhan/FormFamilies](../../HarderNarasimhan/FormFamilies.lean) |
| [FrobeniusPullback.lean](FrobeniusPullback.lean) | [<code>residueComponent</code>](FrobeniusPullback.lean#L15) | [<code>flag_pull</code>](FrobeniusPullback.lean#L191) | [OperatorMatrices](OperatorMatrices.lean) |
| [TernaryForms.lean](TernaryForms.lean) | [<code>mk</code>](TernaryForms.lean#L16) | [<code>IsBlock.act_slice</code>](TernaryForms.lean#L192) | [HarderNarasimhan/PlaneCountDefs](../../HarderNarasimhan/PlaneCountDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 4 | [HarderNarasimhan/Forms](../../HarderNarasimhan/Forms.lean) → [HarderNarasimhan/LinearFormLeftInverse](LinearFormLeftInverse.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 11 | [HarderNarasimhan/FrobeniusPullback](FrobeniusPullback.lean) → [FrobeniusContact/FrobeniusPullback](../../HarderNarasimhan/FrobeniusContact/FrobeniusPullback.lean) |
| NumberFields | 2 | [HarderNarasimhan/LinearFormLeftInverse](LinearFormLeftInverse.lean) → [Fibre/MoveToZero](../../../NumberFields/AllDegrees/Additive/Fibre/MoveToZero.lean) |
| AbelianVarieties | 1 | [HarderNarasimhan/OperatorMatrices](OperatorMatrices.lean) → [Gap/CurvesWithNodes](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Gap/CurvesWithNodes.lean) |
| Places | 1 | [HarderNarasimhan/LinearFormLeftInverse](LinearFormLeftInverse.lean) → [Places/Volume](../../Places/Volume.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
