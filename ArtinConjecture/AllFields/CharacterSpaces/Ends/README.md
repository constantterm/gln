# Ends

[Project guide](../../../../README.md) · [Up to CharacterSpaces](../README.md)

<code>ArtinConjecture.AllFields.CharacterSpaces.Ends</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 353 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [ModulesToSheet](ModulesToSheet.lean), imported by [PatchedComplexes/InitialPoints/KatzExtension](../../PatchedComplexes/InitialPoints/KatzExtension.lean). Follow that import in reverse to see the surrounding argument.

[Ends/ModulesToSheet](ModulesToSheet.lean) → [InitialPoints/KatzExtension](../../PatchedComplexes/InitialPoints/KatzExtension.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ModulesToSheet.lean](ModulesToSheet.lean#L59) at line 59

~~~lean
theorem Ends.PartI.exists_theory {D : Ends E O} (h : D.PartI) : ∃ Th : Theory E O, Th.ComplexesTheorems ∧ D.Gives Th := ⟨_, h.theory, h.gives⟩
~~~

From [Sheet.lean](Sheet.lean#L13) at line 13

~~~lean
theorem saturation_sup_globalCharacterIdeal (P : D.PartI) (hS : S.Large) {x : Pt O (S.Tor (n + 2)) R} (hx : S.IsStalkPt x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Step.lean](Step.lean) | [<code>Sh</code>](Step.lean#L116) | [<code>exists_sh</code>](Step.lean#L256) | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) |
| [Sheet.lean](Sheet.lean) | — | [<code>saturation_sup_globalCharacterIdeal</code>](Sheet.lean#L13) | [Step](Step.lean) |
| [ModulesToSheet.lean](ModulesToSheet.lean) | — | [<code>Ends.PartI.exists_theory</code>](ModulesToSheet.lean#L59) | [Level/Basic](../Level/Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicCompletion.lean | 1 | [CharacterSpaces/AdicCompletion](../AdicCompletion.lean) → [Ends/Step](Step.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [Ends/Step](Step.lean) |
| Chart.lean | 1 | [CharacterSpaces/Chart](../Chart.lean) → [Ends/Step](Step.lean) |
| Completion.lean | 1 | [CharacterSpaces/Completion](../Completion.lean) → [Ends/Step](Step.lean) |
| Level | 1 | [Level/Basic](../Level/Basic.lean) → [Ends/ModulesToSheet](ModulesToSheet.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [Ends/ModulesToSheet](ModulesToSheet.lean) → [InitialPoints/KatzExtension](../../PatchedComplexes/InitialPoints/KatzExtension.lean) |
| EveryField | 1 | [Ends/Step](Step.lean) → [WeakLinks/Part01](../../EveryField/PatchedComplexes/WeakLinks/Part01.lean) |
| Limit | 1 | [Ends/Sheet](Sheet.lean) → [Limit/Stalk](../Limit/Stalk.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
