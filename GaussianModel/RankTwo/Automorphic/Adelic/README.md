# Adelic

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Adelic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 278 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Group](Group.lean), imported by [Automorphic/EigenformExistence/CongruenceCharacter](../EigenformExistence/CongruenceCharacter.lean). Follow that import in reverse to see the surrounding argument.

[Adelic/Group](Group.lean) → [EigenformExistence/CongruenceCharacter](../EigenformExistence/CongruenceCharacter.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Group.lean](Group.lean#L167) at line 167

~~~lean
theorem iwasawa (g : GA F) : ∃ k ∈ congruence ⊤, ∀ v, ev v ((g * k).1 1 0) = 0 := by
~~~

From [Ring.lean](Ring.lean#L99) at line 99

~~~lean
theorem exists_sub_le_absAt (z : Adele F) (h : 𝔫 ≠ ⊥) : ∃ a : F, ∀ v, ‖ev v z - algebraMap F _ a‖ ≤ absAt v 𝔫 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | [<code>mkAdele</code>](Ring.lean#L29) | [<code>exists_sub_le_absAt</code>](Ring.lean#L99) | [Ideles/Adeles](../../../Foundations/Ideles/Adeles.lean) |
| [Group.lean](Group.lean) | [<code>GA</code>](Group.lean#L38) | [<code>iwasawa</code>](Group.lean#L167) | [Ring](Ring.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Ideles/Adeles](../../../Foundations/Ideles/Adeles.lean) → [Adelic/Ring](Ring.lean) |
| Statement.lean | 1 | [RankTwo/Statement](../../Statement.lean) → [Adelic/Ring](Ring.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenformExistence | 2 | [Adelic/Group](Group.lean) → [EigenformExistence/CongruenceCharacter](../EigenformExistence/CongruenceCharacter.lean) |
| Measure | 2 | [Adelic/Group](Group.lean) → [Poisson/FundamentalDomain](../Measure/Poisson/FundamentalDomain.lean) |
| WiltonBound | 2 | [Adelic/Group](Group.lean) → [WiltonBound/WhittakerModel](../WiltonBound/WhittakerModel.lean) |
| Eigenforms | 1 | [Adelic/Group](Group.lean) → [Eigenforms/IwahoriNormaliser](../Eigenforms/IwahoriNormaliser.lean) |
| HeckeCharacters | 1 | [Adelic/Group](Group.lean) → [Nonvanishing/Twist](../HeckeCharacters/Nonvanishing/Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
