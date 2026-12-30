# Fibre

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>GaussianModel.Foundations.Places.Fibre</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 459 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Places/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/Main](Main.lean) → [Places/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L119) at line 119

~~~lean
theorem exists_fibre (T : Thin L) : ∃ Φ : Fibre L, ∀ {ι : Type} [Finite ι] (F : L.Sheaf ι), letI := Φ.tensor; rk (Φ.image F) = T.r F :=
~~~

From [TorsionLinearAlgebra.lean](TorsionLinearAlgebra.lean#L140) at line 140

~~~lean
theorem Fills.le (h : N.Fills F r ε) (a : N.Avoids F) (y : N.Off F Y) (z : N.Off F Z) (l : Z ≤ Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Thin</code>](Defs.lean#L6) | — | [Places/Defs](../Defs.lean) |
| [Values.lean](Values.lean) | [<code>Values</code>](Values.lean#L19) | [<code>exists_fibre</code>](Values.lean#L146) | [Sheaves/Supports](../../Sheaves/Supports.lean) |
| [TorsionLinearAlgebra.lean](TorsionLinearAlgebra.lean) | [<code>Slice</code>](TorsionLinearAlgebra.lean#L13) | [<code>Fills.le</code>](TorsionLinearAlgebra.lean#L140) | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) |
| [Main.lean](Main.lean) | [<code>Fresh</code>](Main.lean#L11) | [<code>exists_fibre</code>](Main.lean#L119) | [TorsionLinearAlgebra](TorsionLinearAlgebra.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimits | 3 | [Ultralimits/Completeness](../../Ultralimits/Completeness.lean) → [Fibre/Main](Main.lean) |
| Defs.lean | 2 | [Places/Defs](../Defs.lean) → [Fibre/Defs](Defs.lean) |
| Sheaves | 2 | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) → [Fibre/TorsionLinearAlgebra](TorsionLinearAlgebra.lean) |
| Classes | 1 | [Classes/Extension](../../Classes/Extension.lean) → [Fibre/Values](Values.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Fibre/Main](Main.lean) → [Places/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
