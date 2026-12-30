# Level

[Project guide](../../../../README.md) · [Up to CharacterSpaces](../README.md)

<code>ArtinConjecture.AllFields.CharacterSpaces.Level</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 711 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [CharacterSpaces/Ends/ModulesToSheet](../Ends/ModulesToSheet.lean). Follow that import in reverse to see the surrounding argument.

[Level/Basic](Basic.lean) → [Ends/ModulesToSheet](../Ends/ModulesToSheet.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L14) at line 14

~~~lean
theorem Raises.lowers {Th : Theory E O} (h : Th.Raises S T) (PS : Th.UpTo S) (PT : Th.UpTo T) (le : S ≤ T)
~~~

From [Main.lean](Main.lean#L155) at line 155

~~~lean
theorem on_of_T (reg : S.IsRegularPt 𝔰) (h : Th.T z = ⊥) : Th.IsPointOfSheet z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>ones</code>](UnramifiedCharacters.lean#L82) | [<code>exists_extend</code>](UnramifiedCharacters.lean#L134) | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) |
| [Points.lean](Points.lean) | [<code>dn</code>](Points.lean#L12) | [<code>linkIdeal_le</code>](Points.lean#L141) | [Towers/ZetaChangeOfLevel](../../BaseChange/Towers/ZetaChangeOfLevel.lean) |
| [Raising.lean](Raising.lean) | [<code>IsRaise</code>](Raising.lean#L52) | [<code>IsRaise.one</code>](Raising.lean#L171) | [Points](Points.lean) |
| [Main.lean](Main.lean) | [<code>Univ</code>](Main.lean#L11) | [<code>on_of_T</code>](Main.lean#L155) | [Raising](Raising.lean) |
| [Basic.lean](Basic.lean) | [<code>Raises</code>](Basic.lean#L7) | [<code>Raises.lowers</code>](Basic.lean#L14) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [Level/Points](Points.lean) |
| Chart.lean | 1 | [CharacterSpaces/Chart](../Chart.lean) → [Level/Points](Points.lean) |
| Monodromy | 1 | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) → [Level/UnramifiedCharacters](UnramifiedCharacters.lean) |
| Smooth.lean | 1 | [CharacterSpaces/Smooth](../Smooth.lean) → [Level/Raising](Raising.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 3 | [Level/Raising](Raising.lean) → [LevelRaising/Point](../../EisensteinDivisor/Continuation/LevelRaising/Point.lean) |
| BaseChange | 1 | [Level/Main](Main.lean) → [Towers/LevelGeneral](../../BaseChange/Towers/LevelGeneral.lean) |
| Ends | 1 | [Level/Basic](Basic.lean) → [Ends/ModulesToSheet](../Ends/ModulesToSheet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
