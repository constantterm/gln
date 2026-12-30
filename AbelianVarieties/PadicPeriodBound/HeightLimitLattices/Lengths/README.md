# Lengths

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.Lengths</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,055 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 2 def, 88 theorem.

## Reading path

One exit from this directory is [ImagesPreimages](ImagesPreimages.lean), imported by [HeightLimitLattices/ComplexReduction/Main](../ComplexReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lengths/ImagesPreimages](ImagesPreimages.lean) → [ComplexReduction/Main](../ComplexReduction/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ImagesPreimages.lean](ImagesPreimages.lean#L200) at line 200

~~~lean
theorem mapLaws (F : FormLaws) (A : Arith) : MapLaws A where
~~~

From [Laws.lean](Laws.lean#L8) at line 8

~~~lean
theorem lenLaws {A : Arith} {dg : Degree A} {C : ℝ} (F : FormLaws) (T : TauLaws dg) (H : HtLaws dg C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrices.lean](BlockMatrices.lean) | — | [<code>map_inl_le</code>](BlockMatrices.lean#L62) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [MonotoneModular.lean](MonotoneModular.lean) | [<code>fib</code>](MonotoneModular.lean#L71) | [<code>len_modular</code>](MonotoneModular.lean#L149) | [Heights/Comparison](../Heights/Comparison.lean) |
| [Morphisms.lean](Morphisms.lean) | — | [<code>morLaws</code>](Morphisms.lean#L128) | [BlockMatrices](BlockMatrices.lean) |
| [RankNullity.lean](RankNullity.lean) | — | [<code>len_rank</code>](RankNullity.lean#L104) | [MonotoneModular](MonotoneModular.lean) |
| [ImagesPreimages.lean](ImagesPreimages.lean) | — | [<code>mapLaws</code>](ImagesPreimages.lean#L200) | [Morphisms](Morphisms.lean) |
| [SignAndDefects.lean](SignAndDefects.lean) | — | [<code>len_low</code>](SignAndDefects.lean#L122) | [Morphisms](Morphisms.lean) |
| [MorphismsOffSubspace.lean](MorphismsOffSubspace.lean) | [<code>heavy</code>](MorphismsOffSubspace.lean#L28) | [<code>len_off</code>](MorphismsOffSubspace.lean#L68) | [RankNullity](RankNullity.lean) |
| [Laws.lean](Laws.lean) | — | [<code>lenLaws</code>](Laws.lean#L8) | [MorphismsOffSubspace](MorphismsOffSubspace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 1 | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) → [Lengths/BlockMatrices](BlockMatrices.lean) |
| Heights | 1 | [Heights/Comparison](../Heights/Comparison.lean) → [Lengths/MonotoneModular](MonotoneModular.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 2 | [Lengths/ImagesPreimages](ImagesPreimages.lean) → [ComplexReduction/Main](../ComplexReduction/Main.lean) |
| LimitCones | 2 | [Lengths/Morphisms](Morphisms.lean) → [LimitCones/FamiliesFiniteLevel](../LimitCones/FamiliesFiniteLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
