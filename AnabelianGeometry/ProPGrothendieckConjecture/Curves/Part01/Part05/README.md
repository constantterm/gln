# Part05

[Project guide](../../../../../README.md) · [Up to Part01](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part01.Part05</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,215 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Part05/Lemmas/Part02](../../../LemmasTwo/Part26/Part05/Lemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Part05/Part03](Part03.lean) → [Lemmas/Part02](../../../LemmasTwo/Part26/Part05/Lemmas/Part02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L179) at line 179

~~~lean
theorem exists_Sy_of_character_part (O : OpenSubgroup Q) (ψ : O.toSubgroup →* ℂ_[p]) (o : IsOpen (ψ.ker : Set O.toSubgroup)) (C : IntermediateField (Qb p) Ω)
~~~

From [Part06.lean](Part06.lean#L89) at line 89

~~~lean
theorem ordinaryMotivicLemma_holds : OrdinaryMotivicLemma := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part07.lean](Part07.lean) | [<code>auxiliaryForm</code>](Part07.lean#L7) | [<code>exists_Or_adjoin_pair_unique_place_at_pole</code>](Part07.lean#L189) | [Part07/Part08](../../Part07/Part08.lean) |
| [Part05.lean](Part05.lean) | — | [<code>proTwoSectionsEllipticCurve_proof</code>](Part05.lean#L95) | [Statements/Part05](../Statements/Part05.lean) |
| [Part06.lean](Part06.lean) | — | [<code>ordinaryMotivicLemma_holds</code>](Part06.lean#L89) | [Part07](Part07.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_character_extension</code>](Part02.lean#L146) | [Part07/Part01](../Part07/Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>actsAsExtensionElement</code>](Part03.lean#L11) | [<code>exists_Sy_of_character_part</code>](Part03.lean#L179) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>cocycle_eq_of_conj_of_character_eq_one</code>](Part04.lean#L15) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ci_of</code>](Part01.lean#L128) | [Part04](Part04.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 3 | [AbsoluteGenusZero/MarkedGroupProP](../../../AbsoluteGenusZero/MarkedGroupProP.lean) → [Part05/Part02](Part02.lean) |
| Part03 | 3 | [Part03/Part04](../Part03/Part04.lean) → [Part05/Part06](Part06.lean) |
| Part07 | 3 | [Part07/Part01](../Part07/Part01.lean) → [Part05/Part02](Part02.lean) |
| Statements | 3 | [Statements/Part05](../Statements/Part05.lean) → [Part05/Part06](Part06.lean) |
| SurfaceGroupActions | 2 | [CurveTowers/HyperbolicTowerSignature](../../../SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature.lean) → [Part05/Part06](Part06.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 6 | [Part05/Part03](Part03.lean) → [Lemmas/Part02](../../../LemmasTwo/Part26/Part05/Lemmas/Part02.lean) |
| Part06 | 3 | [Part05/Part01](Part01.lean) → [Part06/Conclusion](../../Part06/Conclusion.lean) |
| LemmasTwenty | 2 | [Part05/Part02](Part02.lean) → [Section11/Part02](../../LemmasTwenty/Section11/Part02.lean) |
| LemmasTwentyThree | 1 | [Part05/Part06](Part06.lean) → [Section02/Part07](../../LemmasTwentyThree/Section02/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
