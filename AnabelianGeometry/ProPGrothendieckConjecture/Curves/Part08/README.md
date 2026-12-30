# Part08

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part08</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 48 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ReciprocityLaw/Prym/LiftingScalars](../../../ReciprocityLaw/Prym/LiftingScalars.lean). Follow that import in reverse to see the surrounding argument.

[Part08/Part03](Part03.lean) → [Prym/LiftingScalars](../../../ReciprocityLaw/Prym/LiftingScalars.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L135) at line 135

~~~lean
theorem j1_of (j0 : J0) : J1 := by
~~~

From [Part05.lean](Part05.lean#L14) at line 14

~~~lean
theorem lc_of (v0 : V0) (wa : WeilElementsDense) (j0 : J0) (j1 : J1) (lg : RepresentationAuxiliaryStatement) : M.LC := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>lc_of</code>](Part05.lean#L14) | [Statements/Part08](../Statements/Part08.lean) |
| [Part06.lean](Part06.lean) | [<code>hasWeilDegree</code>](Part06.lean#L86) | [<code>norm_sub_lt_one_of_forall_isAlgebraic</code>](Part06.lean#L102) | [Statements/Part08](../Statements/Part08.lean) |
| [Part08.lean](Part08.lean) | [<code>curveTowerFirstStatement</code>](Part08.lean#L7) | [<code>t1_s2</code>](Part08.lean#L113) | [Statements/Part08](../Statements/Part08.lean) |
| [Part10.lean](Part10.lean) | — | [<code>weilElementsDense_of</code>](Part10.lean#L69) | [Statements/Part08](../Statements/Part08.lean) |
| [Part07.lean](Part07.lean) | [<code>curveTowerFourthStatement</code>](Part07.lean#L8) | [<code>t2_holds</code>](Part07.lean#L88) | [Part08](Part08.lean) |
| [Part09.lean](Part09.lean) | — | [<code>v0_holds</code>](Part09.lean#L113) | [CoveringCorrespondences/Projection](../../AbsoluteGenusZero/CoveringCorrespondences/Projection.lean) |
| [Part02.lean](Part02.lean) | — | [<code>finrank_eq_and_adjoin_range_eq_top</code>](Part02.lean#L128) | [CoveringCorrespondences/CurveGroupAction](../../AbsoluteGenusZero/CoveringCorrespondences/CurveGroupAction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>j0_holds</code>](Part01.lean#L4) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>exists_scalar_extension_linearFormGerms_eq</code>](Part04.lean#L127) | [Correspondences/ScalarExtension](../../AbsoluteGenusZero/CoveringCorrespondences/Correspondences/ScalarExtension.lean) |
| [Part03.lean](Part03.lean) | — | [<code>j1_of</code>](Part03.lean#L135) | [Part04](Part04.lean) |
| [Main.lean](Main.lean) | — | [<code>lc_head</code>](Main.lean#L9) | [Part03](Part03.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 13 | [CoveringCorrespondences/ConjugationExtension](../../AbsoluteGenusZero/CoveringCorrespondences/ConjugationExtension.lean) → [Part08/Part03](Part03.lean) |
| Statements | 7 | [Statements/Part08](../Statements/Part08.lean) → [Part08/Part05](Part05.lean) |
| AbsoluteProP | 2 | [LocalFields/FrobeniusPower](../../AbsoluteProP/LocalFields/FrobeniusPower.lean) → [Part08/Part10](Part10.lean) |
| LemmasEighteen | 1 | [LemmasEighteen/Part10](../LemmasEighteen/Part10.lean) → [Part08/Part06](Part06.lean) |
| LineCharacters | 1 | [LineCharacters/PlacesOfLine](../../LineCharacters/PlacesOfLine.lean) → [Part08/Part10](Part10.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 4 | [Part08/Part03](Part03.lean) → [Prym/LiftingScalars](../../../ReciprocityLaw/Prym/LiftingScalars.lean) |
| Part06 | 3 | [Part08/Main](Main.lean) → [Part06/Assembly](../Part06/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
