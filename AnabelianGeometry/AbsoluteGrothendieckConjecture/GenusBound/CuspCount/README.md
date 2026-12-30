# Cusp Count

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.CuspCount</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 239 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspCount/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L75) at line 75

~~~lean
theorem c2_main (h : In p) : CuspClassesSpanDimAndRelations p := by
~~~

From [CuspNumberBound.lean](CuspNumberBound.lean#L25) at line 25

~~~lean
theorem c2_le {X : Ctx p} {V : Subgroup X.F} {N N' : ℕ} {c : Fin N → Fin X.n} {t : Fin N → X.F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicVanishing.lean](ProcyclicVanishing.lean) | — | [<code>c2_cyc</code>](ProcyclicVanishing.lean#L9) | [GenusBound/Statement](../Statement.lean) |
| [ResidueRelations.lean](ResidueRelations.lean) | — | [<code>c2_res</code>](ResidueRelations.lean#L49) | [ProcyclicVanishing](ProcyclicVanishing.lean) |
| [CuspNumberBound.lean](CuspNumberBound.lean) | — | [<code>c2_le</code>](CuspNumberBound.lean#L25) | [ResidueRelations](ResidueRelations.lean) |
| [Main.lean](Main.lean) | — | [<code>c2_main</code>](Main.lean#L75) | [CuspNumberBound](CuspNumberBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 2 | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) → [CuspCount/ResidueRelations](ResidueRelations.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [CuspCount/ProcyclicVanishing](ProcyclicVanishing.lean) |
| TowersAndLogarithmicForms | 1 | [CoordinateOnTheLine/PlacesOverCusps](../../TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) → [CuspCount/ResidueRelations](ResidueRelations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CuspCount/Main](Main.lean) → [CuspCount/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/CuspCount/Main.lean) |
| Main.lean | 1 | [CuspCount/Main](Main.lean) → [GenusBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
