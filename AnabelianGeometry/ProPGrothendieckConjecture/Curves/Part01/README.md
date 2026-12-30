# Part01

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part01</code>

**Scope.** 2 local files, 131 Lean files including subdirectories, 18,434 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 237 def, 13 structure, 6 abbrev, 4 instance, 906 theorem, 4 lemma.

## Reading path

One exit from this directory is [Statements/Part05](Statements/Part05.lean), imported by [LemmasTwo/Part26/Statement](../../LemmasTwo/Part26/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part05](Statements/Part05.lean) → [Part26/Statement](../../LemmasTwo/Part26/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements/Part05.lean](Statements/Part05.lean#L33) at line 33

~~~lean
theorem ordinaryGenusOneTheorem_of_orbitLemma (e2 : E2) (ob : OrdinaryOrbitLemma) (ci : OrdinaryTailsGiveRigidCharacters) (cn : CharacterAuxStatement) : OrdinaryGenusOneTheorem := fun p _ Ω Q _ _ _ _ _ …
~~~

From [Part01/Part13.lean](Part01/Part13.lean#L124) at line 124

~~~lean
theorem genus_eq_one_and_cusps_ne_zero {g n : ℕ} {S : CuspidalExtension.ProPSurfaceGroup p g n Q} {V} (G : HyperbolicCurves.IsProPCurveGroup p C h) {x y : Q} (ne : x * y ≠ y * x) (m : brM h S V) (g1 : G…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Part01](Part01/README.md) | 33 | [<code>genus_eq_one_and_cusps_ne_zero</code>](Part01/Part13.lean#L124) |
| [Part03](Part03/README.md) | 20 | [<code>LayerWithFilledCusps.on</code>](Part03/Part15.lean#L34) |
| [Part04](Part04/README.md) | 14 | [<code>l1_of</code>](Part04/Part03.lean#L128) |
| [Part05](Part05/README.md) | 7 | [<code>exists_Sy_of_character_part</code>](Part05/Part03.lean#L179) |
| [Part06](Part06/README.md) | 43 | [<code>k0_unif</code>](Part06/Part26.lean#L96) |
| [Part07](Part07/README.md) | 3 | [<code>fieldMapsAct_holds</code>](Part07/Part01.lean#L58) |
| [Statements](Statements/README.md) | 9 | [<code>ordinaryGenusOneTheorem_of_orbitLemma</code>](Statements/Part05.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conclusion.lean](Conclusion.lean) | [<code>IsFreeProPOn₂</code>](Conclusion.lean#L9) | — | [Curves/Main](../Main.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>e1_of</code>](Assembly.lean#L16) | [Statements/Part08](Statements/Part08.lean) |

## Inputs from outside

209 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part04 | 30 | [Part04/CharacterRootsTransfer](../Part04/CharacterRootsTransfer.lean) → [Part06/Part34](Part06/Part34.lean) |
| SurfaceGroupActions | 19 | [CurveTowers/HyperbolicTowerSignature](../../SurfaceGroupActions/CurveTowers/HyperbolicTowerSignature.lean) → [Part05/Part06](Part05/Part06.lean) |
| AbsoluteGenusZero | 18 | [CuspCoordinates/CuspidalDivisorRoots](../../AbsoluteGenusZero/CuspCoordinates/CuspidalDivisorRoots.lean) → [Part01/Part13](Part01/Part13.lean) |
| LemmasNineteen | 18 | [LemmasNineteen/Part19](../LemmasNineteen/Part19.lean) → [Part01/Part24](Part01/Part24.lean) |
| Part05 | 17 | [Part05/Part06](../Part05/Part06.lean) → [Part01/Part12](Part01/Part12.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 44 | [Part01/Part11](Part01/Part11.lean) → [Section02/Part11](../LemmasTwentyThree/Section02/Part11.lean) |
| LemmasTwenty | 36 | [Statements/Part05](Statements/Part05.lean) → [LemmasTwenty/Part10](../LemmasTwenty/Part10.lean) |
| Part06 | 27 | [Part01/Part31](Part01/Part31.lean) → [Part06/Part07](../Part06/Part07.lean) |
| LemmasTwo | 18 | [Part01/Part13](Part01/Part13.lean) → [LemmasTwo/Part01](../../LemmasTwo/Part01.lean) |
| LemmasTwentyTwo | 5 | [Part01/Part16](Part01/Part16.lean) → [LemmasTwentyTwo/Part05](../LemmasTwentyTwo/Part05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
