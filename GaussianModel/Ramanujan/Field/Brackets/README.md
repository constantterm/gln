# Brackets

[Project guide](../../../../README.md) · [Up to Field](../README.md)

<code>GaussianModel.Ramanujan.Field.Brackets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 455 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 class, 6 abbrev, 2 instance, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Lifting/FrobeniusRootWeight](../../Lifting/FrobeniusRootWeight.lean). Follow that import in reverse to see the surrounding argument.

[Brackets/Main](Main.lean) → [Lifting/FrobeniusRootWeight](../../Lifting/FrobeniusRootWeight.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L108) at line 108

~~~lean
theorem Fld.exists_functor (H : ∀ r, ∃ (D : LenCat K) (B : (Fin r → 𝓛) ⥤ F.spaces k ⥤ D), (∀ E, (B.obj E).Additive) ∧
~~~

From [LinearAlgebraOfObject.lean](LinearAlgebraOfObject.lean#L142) at line 142

~~~lean
theorem exists_lin_of_object {D : Type} [SmallCategory D] [Abelian D] [Length D] {Y : D} (p : 0 < len Y) : ∃ (N : Lin) (_ : Ranked N) (φ : End Y →+* Op N),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBracket</code>](Defs.lean#L9) | — | [LengthCategory/Basic](../../LengthCategory/Basic.lean) |
| [Cokernels.lean](Cokernels.lean) | [<code>HasModel</code>](Cokernels.lean#L16) | [<code>_root_.RamanujanBound.IsBracket.rank_le</code>](Cokernels.lean#L120) | [Defs](Defs.lean) |
| [LinearAlgebraOfObject.lean](LinearAlgebraOfObject.lean) | [<code>El</code>](LinearAlgebraOfObject.lean#L17) | [<code>exists_lin_of_object</code>](LinearAlgebraOfObject.lean#L142) | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) |
| [BracketsOfLattice.lean](BracketsOfLattice.lean) | — | [<code>nonempty_slots</code>](BracketsOfLattice.lean#L16) | [LinearAlgebraOfObject](LinearAlgebraOfObject.lean) |
| [Main.lean](Main.lean) | [<code>instHasBinaryBiproducts_gaussianModel_1</code>](Main.lean#L14) | [<code>Fld.exists_functor</code>](Main.lean#L108) | [BracketsOfLattice](BracketsOfLattice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LengthCategory | 3 | [LengthCategory/Basic](../../LengthCategory/Basic.lean) → [Brackets/LinearAlgebraOfObject](LinearAlgebraOfObject.lean) |
| Foundations | 2 | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Brackets/LinearAlgebraOfObject](LinearAlgebraOfObject.lean) |
| LengthCategories.lean | 1 | [Field/LengthCategories](../LengthCategories.lean) → [Brackets/Main](Main.lean) |
| ScalarExtension.lean | 1 | [Field/ScalarExtension](../ScalarExtension.lean) → [Brackets/BracketsOfLattice](BracketsOfLattice.lean) |
| Spaces | 1 | [Spaces/Functor](../Spaces/Functor.lean) → [Brackets/BracketsOfLattice](BracketsOfLattice.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Brackets/LinearAlgebraOfObject](LinearAlgebraOfObject.lean) → [HallTheorem/Main](../../../FormsAsCovers/HallTheorem/Main.lean) |
| Lifting | 2 | [Brackets/Main](Main.lean) → [Lifting/FrobeniusRootWeight](../../Lifting/FrobeniusRootWeight.lean) |
| SteinbergForms | 1 | [Brackets/LinearAlgebraOfObject](LinearAlgebraOfObject.lean) → [Amalgam/Subquotients](../../../SteinbergForms/Lifting/Amalgam/Subquotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
