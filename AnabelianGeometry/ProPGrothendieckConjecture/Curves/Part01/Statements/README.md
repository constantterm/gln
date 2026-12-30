# Statements

[Project guide](../../../../../README.md) · [Up to Part01](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part01.Statements</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 460 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 178 def, 3 structure, 1 abbrev, 3 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [LemmasTwo/Part26/Statement](../../../LemmasTwo/Part26/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part05](Part05.lean) → [Part26/Statement](../../../LemmasTwo/Part26/Statement.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L33) at line 33

~~~lean
theorem ordinaryGenusOneTheorem_of_orbitLemma (e2 : E2) (ob : OrdinaryOrbitLemma) (ci : OrdinaryTailsGiveRigidCharacters) (cn : CharacterAuxStatement) : OrdinaryGenusOneTheorem := fun p _ Ω Q _ _ _ _ _ …
~~~

From [Part01.lean](Part01.lean#L10) at line 10

~~~lean
def Kv {F : Type} [Field F] (σ : RingAut F) (V : ValuationSubring F) : Prop := ∀ a, σ a ∈ V ↔ a ∈ V
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | [<code>IsUnramifiedOrdinaryGenusOne</code>](Part04.lean#L9) | — | [Statements/Part11](../../Statements/Part11.lean) |
| [Part06.lean](Part06.lean) | [<code>Su</code>](Part06.lean#L9) | — | [Statements/Part02](../../Statements/Part02.lean) |
| [Part02.lean](Part02.lean) | [<code>IsNormCompatibleOverLayer</code>](Part02.lean#L10) | — | [Part06](Part06.lean) |
| [Part03.lean](Part03.lean) | [<code>HomSpace</code>](Part03.lean#L11) | — | [Statements/Part03](../../Statements/Part03.lean) |
| [Part08.lean](Part08.lean) | [<code>LayerWithFilledCusps</code>](Part08.lean#L10) | — | [Part03](Part03.lean) |
| [Part09.lean](Part09.lean) | [<code>LayerWithFilledCusps.HasMarkedFilledCusps</code>](Part09.lean#L6) | [<code>e2_of</code>](Part09.lean#L10) | [Part08](Part08.lean) |
| [Part05.lean](Part05.lean) | [<code>CompletedCyclicLayersMotivic</code>](Part05.lean#L13) | [<code>ordinaryGenusOneTheorem_of_orbitLemma</code>](Part05.lean#L33) | [Part09](Part09.lean) |
| [Part07.lean](Part07.lean) | [<code>ActionsAgreeNearOne</code>](Part07.lean#L8) | [<code>filledCuspLemma_of_lemmas</code>](Part07.lean#L17) | [Part09](Part09.lean) |
| [Part01.lean](Part01.lean) | [<code>Kv</code>](Part01.lean#L10) | — | [Part05](Part05.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/Part07](../../Statements/Part07.lean) → [Statements/Part05](Part05.lean) |
| AbsoluteGenusZero | 2 | [AbsoluteGenusZero/DescentSteps](../../../AbsoluteGenusZero/DescentSteps.lean) → [Statements/Part05](Part05.lean) |
| SurfaceGroupActions | 2 | [Statements/Levels](../../../SurfaceGroupActions/Statements/Levels.lean) → [Statements/Part03](Part03.lean) |
| Conclusion.lean | 1 | [Part01/Conclusion](../Conclusion.lean) → [Statements/Part03](Part03.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 26 | [Statements/Part02](Part02.lean) → [Part06/Part34](../Part06/Part34.lean) |
| Part01 | 17 | [Statements/Part01](Part01.lean) → [Part01/Part13](../Part01/Part13.lean) |
| Part03 | 14 | [Statements/Part03](Part03.lean) → [Part03/Part04](../Part03/Part04.lean) |
| Part04 | 7 | [Statements/Part04](Part04.lean) → [Part04/Part03](../Part04/Part03.lean) |
| LemmasTwenty | 4 | [Statements/Part05](Part05.lean) → [LemmasTwenty/Part10](../../LemmasTwenty/Part10.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
