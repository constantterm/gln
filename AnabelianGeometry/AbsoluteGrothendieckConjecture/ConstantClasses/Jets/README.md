# Jets

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.Jets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem jetsAtOrigin_holds (p : ℕ) [Fact p.Prime] : Jets_Cut p := by
~~~

From [Span.lean](Span.lean#L95) at line 95

~~~lean
theorem exists_degreeVanishing_sub_sum_pow_mul {A : Type} [CommRing A] {R N : ℕ} (j : A →+* IteratedPowerSeries K) (v : Fin N → Fin R → A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Span.lean](Span.lean) | — | [<code>exists_degreeVanishing_sub_sum_pow_mul</code>](Span.lean#L95) | [ConstantClasses/All](../All.lean) |
| [Main.lean](Main.lean) | — | [<code>jetsAtOrigin_holds</code>](Main.lean#L58) | [Span](Span.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| All.lean | 1 | [ConstantClasses/All](../All.lean) → [Jets/Span](Span.lean) |
| Nonpersistence | 1 | [Nonpersistence/ConstantClassData](../Nonpersistence/ConstantClassData.lean) → [Jets/Main](Main.lean) |
| SenDataSplitting | 1 | [SenOperatorJets/EquivariantMapCommutes](../../SenDataSplitting/SenOperatorJets/EquivariantMapCommutes.lean) → [Jets/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 2 | [Jets/Span](Span.lean) → [PlaneJets/CharacterLogarithm](../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |
| AtEveryPrime | 1 | [Jets/Main](Main.lean) → [Jets/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/Jets/Main.lean) |
| Nonpersistence | 1 | [Jets/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
