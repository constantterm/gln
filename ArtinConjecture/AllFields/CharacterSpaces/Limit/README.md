# Limit

[Project guide](../../../../README.md) · [Up to CharacterSpaces](../README.md)

<code>ArtinConjecture.AllFields.CharacterSpaces.Limit</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 830 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Katz](Katz.lean), imported by [CharacterSpaces/Ends/ModulesToSheet](../Ends/ModulesToSheet.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Katz](Katz.lean) → [Ends/ModulesToSheet](../Ends/ModulesToSheet.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Katz.lean](Katz.lean#L202) at line 202

~~~lean
theorem IsAut.nearby {g : 𝔾 p} (G : IsAut S g) (h𝔰 : S.IsSeedPt 𝔰) (h𝔰' : S.IsSeedPt (𝔰.comap (push O (torMap _ G.onH))))
~~~

From [Stalk.lean](Stalk.lean#L164) at line 164

~~~lean
theorem sheet_trunc_le {x : Pt O (S.Tor (n + 1 + 1)) R} (hx : D.theory.IsPointOfSheet x) : D.theory.sheet (x.pull (S.trunc _)) ≤ (S.GlobalCharacterIdeal O (Fin.last _)).map x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsPointOfTheory</code>](Basic.lean#L45) | [<code>IsPointOfTheory.hecke</code>](Basic.lean#L128) | [CharacterSpaces/Completion](../Completion.lean) |
| [Part01.lean](Part01.lean) | [<code>IsAut</code>](Part01.lean#L22) | [<code>raise</code>](Part01.lean#L178) | [Basic](Basic.lean) |
| [Germ.lean](Germ.lean) | — | [<code>span_pair_le</code>](Germ.lean#L104) | [Part01](Part01.lean) |
| [Stalk.lean](Stalk.lean) | [<code>FlatOn</code>](Stalk.lean#L26) | [<code>sheet_trunc_le</code>](Stalk.lean#L164) | [Basic](Basic.lean) |
| [Katz.lean](Katz.lean) | [<code>Agree</code>](Katz.lean#L24) | [<code>IsAut.nearby</code>](Katz.lean#L202) | [Stalk](Stalk.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 2 | [RigidSpaces/Stalk](../../RigidSpaces/Stalk.lean) → [Limit/Stalk](Stalk.lean) |
| Completion.lean | 1 | [CharacterSpaces/Completion](../Completion.lean) → [Limit/Basic](Basic.lean) |
| Ends | 1 | [Ends/Sheet](../Ends/Sheet.lean) → [Limit/Stalk](Stalk.lean) |
| Measure.lean | 1 | [CharacterSpaces/Measure](../Measure.lean) → [Limit/Germ](Germ.lean) |
| TerminalLink.lean | 1 | [CharacterSpaces/TerminalLink](../TerminalLink.lean) → [Limit/Stalk](Stalk.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Limit/Basic](Basic.lean) → [SpecialPointModules/ModuloTorusTorsion](../../../AllFieldsProofs/PatchedComplexes/SpecialPointModules/ModuloTorusTorsion.lean) |
| Ends | 1 | [Limit/Katz](Katz.lean) → [Ends/ModulesToSheet](../Ends/ModulesToSheet.lean) |
| EveryField | 1 | [Limit/Stalk](Stalk.lean) → [Crossing/Main](../../EveryField/PatchedComplexes/Crossing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
