# Main

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.Main</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 850 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def, 18 structure, 4 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PatchedComplexes/Points/SpecialPointDefs](../../PatchedComplexes/Points/SpecialPointDefs.lean). Follow that import in reverse to see the surrounding argument.

[Main/Statement](Statement.lean) → [Points/SpecialPointDefs](../../PatchedComplexes/Points/SpecialPointDefs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
structure _root_.ArtinAllFields.Fld.Lev.HasStep {F F' : Fld E} (S : F.Lev) (S' : F'.Lev) (ψ : F.G → ZMod p) : Prop where
~~~

From [Assembly.lean](Assembly.lean#L8) at line 8

~~~lean
theorem Theory.ComplexesTheorems.partII (P : Th.ComplexesTheorems) (C : Th.Congruence) : Th.BaseChangeTheorems :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPlain</code>](Defs.lean#L25) | — | [Monodromy/InitialPoint](../../Monodromy/InitialPoint.lean) |
| [Congruence.lean](Congruence.lean) | [<code>IsTowerFor</code>](Congruence.lean#L45) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>_root_.ArtinAllFields.Fld.Lev.HasStep</code>](Statement.lean#L7) | — | [Complexes/Statement](../../Complexes/Statement.lean) |
| [InitialPointDefs.lean](InitialPointDefs.lean) | [<code>IsTowerSeed</code>](InitialPointDefs.lean#L33) | — | [Congruence](Congruence.lean) |
| [Stalk.lean](Stalk.lean) | — | [<code>exists_gen_pow</code>](Stalk.lean#L190) | [Congruence](Congruence.lean) |
| [InitialPoints.lean](InitialPoints.lean) | — | [<code>IsTowerSeed.towerFor</code>](InitialPoints.lean#L145) | [InitialPointDefs](InitialPointDefs.lean) |
| [Map.lean](Map.lean) | — | [<code>on_baseChange_of_isTowerSeed</code>](Map.lean#L134) | [InitialPoints](InitialPoints.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>baseChange</code>](BaseChange.lean#L31) | [InitialPointDefs](InitialPointDefs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>Theory.ComplexesTheorems.partII</code>](Assembly.lean#L8) | [BaseChange](BaseChange.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 8 | [BaseChange/Main](../../../AllFieldsProofs/BaseChange/Main.lean) → [Main/BaseChange](BaseChange.lean) |
| Towers | 4 | [Towers/Level](../Towers/Level.lean) → [Main/Assembly](Assembly.lean) |
| IntersectionLength | 3 | [IntersectionLength/Rank](../IntersectionLength/Rank.lean) → [Main/Stalk](Stalk.lean) |
| Artin | 2 | [Artin/Main](../Artin/Main.lean) → [Main/Assembly](Assembly.lean) |
| CharacterSpaces | 2 | [CharacterSpaces/Basic](../../CharacterSpaces/Basic.lean) → [Main/Stalk](Stalk.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 25 | [Main/InitialPoints](InitialPoints.lean) → [BaseChange/Main](../../../AllFieldsProofs/BaseChange/Main.lean) |
| EisensteinDivisor | 21 | [Main/Statement](Statement.lean) → [EisensteinDivisor/Statement](../../EisensteinDivisor/Statement.lean) |
| PatchedComplexes | 6 | [Main/Assembly](Assembly.lean) → [PatchedChains/Assembly](../../PatchedComplexes/PatchedChains/Assembly.lean) |
| SphereSpectrum | 6 | [Main/Stalk](Stalk.lean) → [SphereSpectrum/Join](../../SphereSpectrum/Join.lean) |
| Towers | 6 | [Main/Statement](Statement.lean) → [Towers/Level](../Towers/Level.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
