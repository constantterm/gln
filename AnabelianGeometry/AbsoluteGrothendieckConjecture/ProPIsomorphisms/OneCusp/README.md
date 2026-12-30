# One Cusp

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.OneCusp</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[OneCusp/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem oneCusp_conclusion_holds (h0 : In p) (hZ : Zen_Cut p) : OneCuspConclusion p := by
~~~

From [GeneratorUnitPower.lean](GeneratorUnitPower.lean#L29) at line 29

~~~lean
theorem exists_unit_pow_eq_canonicalCuspGenerator {X : Ctx p} {A : Arith X} (hG : GaloisTheoryStatement p) (T : Pre A) (hF : T.Full) (hn : X.n = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorUnitPower.lean](GeneratorUnitPower.lean) | — | [<code>exists_unit_pow_eq_canonicalCuspGenerator</code>](GeneratorUnitPower.lean#L29) | [CoordinateOnTheLine/ActionOnFunctionField](../../TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) |
| [Main.lean](Main.lean) | — | [<code>oneCusp_conclusion_holds</code>](Main.lean#L9) | [GeneratorUnitPower](GeneratorUnitPower.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 2 | [CappedGroup/MarkedGroup](../../TowersAndLogarithmicForms/CappedGroup/MarkedGroup.lean) → [OneCusp/GeneratorUnitPower](GeneratorUnitPower.lean) |
| GenusBound | 1 | [Conclusion/FreeSystem](../../GenusBound/Conclusion/FreeSystem.lean) → [OneCusp/GeneratorUnitPower](GeneratorUnitPower.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [OneCusp/GeneratorUnitPower](GeneratorUnitPower.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [OneCusp/GeneratorUnitPower](GeneratorUnitPower.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [OneCusp/Main](Main.lean) → [OneCusp/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/OneCusp/Main.lean) |
| Deductions.lean | 1 | [OneCusp/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
