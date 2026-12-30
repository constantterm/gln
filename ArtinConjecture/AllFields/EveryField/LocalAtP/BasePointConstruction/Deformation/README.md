# Deformation

[Project guide](../../../../../../README.md) · [Up to BasePointConstruction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.BasePointConstruction.Deformation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,792 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 126 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [BasePointConstruction/Induction/Part04](../Induction/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Deformation/Part01](Part01.lean) → [Induction/Part04](../Induction/Part04.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L12) at line 12

~~~lean
theorem deformationFamily_solution (s : Seeds D) (l : D.IsLevel A.set s.S)
~~~

From [Part05.lean](Part05.lean#L13) at line 13

~~~lean
theorem ptQ_pre (s : Seeds D) (l : D.IsLevel A.set s.S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalBaseChange.lean](LocalBaseChange.lean) | — | [<code>isPl_mkPt_map</code>](LocalBaseChange.lean#L126) | [Induction/FirstDefs](../Induction/FirstDefs.lean) |
| [UpperEntries.lean](UpperEntries.lean) | [<code>addE</code>](UpperEntries.lean#L161) | [<code>cc_mem_max</code>](UpperEntries.lean#L273) | [LocalBaseChange](LocalBaseChange.lean) |
| [Class.lean](Class.lean) | — | [<code>ptQ_class</code>](Class.lean#L276) | [Induction/ThirdDefs](../Induction/ThirdDefs.lean) |
| [Part04.lean](Part04.lean) | [<code>evY</code>](Part04.lean#L24) | [<code>map_familyChart_eq_zero</code>](Part04.lean#L250) | [Induction/ThirdDefs](../Induction/ThirdDefs.lean) |
| [QuotientRing.lean](QuotientRing.lean) | [<code>baseToQuotientHom</code>](QuotientRing.lean#L261) | [<code>baseToQuotientHom_mem_maximalIdeal</code>](QuotientRing.lean#L277) | [UpperEntries](UpperEntries.lean) |
| [Separation.lean](Separation.lean) | — | [<code>deformedCharacterImage_frob_ne</code>](Separation.lean#L294) | [Induction/ThirdDefs](../Induction/ThirdDefs.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_Phi</code>](Part03.lean#L11) | [Part04](Part04.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>comm_of_one</code>](Commutation.lean#L297) | [Separation](Separation.lean) |
| [DistinctCharacters.lean](DistinctCharacters.lean) | — | [<code>character_parameterSeries_ne</code>](DistinctCharacters.lean#L11) | [Separation](Separation.lean) |
| [BasicCase.lean](BasicCase.lean) | — | [<code>isPl_deformationFamily</code>](BasicCase.lean#L18) | [Commutation](Commutation.lean) |
| [Part01.lean](Part01.lean) | — | [<code>deformationFamily_solution</code>](Part01.lean#L12) | [BasicCase](BasicCase.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ptQ_pre</code>](Part05.lean#L13) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_L</code>](Part02.lean#L116) | [Part05](Part05.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 15 | [Induction/ThirdDefs](../Induction/ThirdDefs.lean) → [Deformation/Part01](Part01.lean) |
| Points | 5 | [Points/Lemmas](../Points/Lemmas.lean) → [Deformation/BasicCase](BasicCase.lean) |
| Root | 2 | [Root/Basic](../Root/Basic.lean) → [Deformation/Part02](Part02.lean) |
| MainConjecture | 1 | [Cyclic/Basis](../../../MainConjecture/Finiteness/Cyclic/Basis.lean) → [Deformation/BasicCase](BasicCase.lean) |
| PatchedComplexes | 1 | [FixedField/ChoiceOfPrimes](../../../PatchedComplexes/FixedField/ChoiceOfPrimes.lean) → [Deformation/BasicCase](BasicCase.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 4 | [Deformation/Part01](Part01.lean) → [Induction/Part04](../Induction/Part04.lean) |
| Root | 1 | [Deformation/Separation](Separation.lean) → [Root/BasicSeparation](../Root/BasicSeparation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
