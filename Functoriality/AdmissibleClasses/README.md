# Admissible Classes

[Project guide](../../README.md) · [Up to Functoriality](../README.md)

<code>Functoriality.AdmissibleClasses</code>

Part of [Transfers and operations on parameters](../README.md). Statements package local data, global lifting properties and uniqueness. Small rank, tensor products, field classes and descent arguments have distinct inputs. Check whether the lift is weak or specified at all places.

**Scope.** 0 local files, 64 Lean files including subdirectories, 11,705 lines.

Source headings in this subtree · 332 def, 12 structure, 5 class, 1 inductive, 1 abbrev, 7 instance, 472 theorem, 2 lemma.

## Reading path

One exit from this directory is [MainClauses/Main](MainClauses/Main.lean), imported by [Functoriality/AllFields/Main](../AllFields/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainClauses/Main](MainClauses/Main.lean) → [AllFields/Main](../AllFields/Main.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [MainClauses/Main.lean](MainClauses/Main.lean#L18) at line 18

~~~lean
theorem joint2_adm (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) : AutomorphicRepresentation.FunctorialityWithTensorRigidity := AutomorphicRepresentation.joint2_eq ▸ joint2 hG (classPropert…
~~~

From [CuspidalityCriteria/Main.lean](CuspidalityCriteria/Main.lean#L124) at line 124

~~~lean
theorem cuspidalityCriterionFrame_admissible (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) (j : ∀ (k k' : Fld) [NumberField k] [NumberField k'], _root_.SolubleTowers.Adm k → _root_.SolubleT…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CuspidalityCriteria](CuspidalityCriteria/README.md) | 9 | [<code>cuspidalityCriterionFrame_admissible</code>](CuspidalityCriteria/Main.lean#L124) |
| [ExactLayer](ExactLayer/README.md) | 9 | [<code>tensorSphericalEverywhere_of_class</code>](ExactLayer/Main.lean#L43) |
| [ExactLifts](ExactLifts/README.md) | 7 | [<code>system_eq_induced_at_chosenPrime</code>](ExactLifts/WeakInduction.lean#L53) |
| [IteratedClass](IteratedClass/README.md) | 10 | [<code>infAa</code>](IteratedClass/CyclicLifts.lean#L6) |
| [MainClauses](MainClauses/README.md) | 4 | [<code>joint2_adm</code>](MainClauses/Main.lean#L18) |
| [SolubleCase](SolubleCase/README.md) | 9 | [<code>infinitesimalCharacter_zero_holds</code>](SolubleCase/Part06.lean#L260) |
| [Statements](Statements/README.md) | 6 | [<code>joint2_eq</code>](Statements/FieldClass.lean#L32) |
| [StrongArtin](StrongArtin/README.md) | 3 | [<code>strongArtinOverClass_of_solubleArtinMatching</code>](StrongArtin/MatchingCuspForm.lean#L88) |
| [TensorProducts](TensorProducts/README.md) | 7 | [<code>tensorProduct_descent</code>](TensorProducts/Descent.lean#L186) |

## Inputs from outside

177 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 112 | [ArchimedeanParameters/ContinuousCharacters](../Statements/ArchimedeanParameters/ContinuousCharacters.lean) → [MainClauses/Statement](MainClauses/Statement.lean) |
| SmallRank | 55 | [Definitions/ArchimedeanPlaces](../SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [MainClauses/Clauses](MainClauses/Clauses.lean) |
| Icosahedral | 6 | [CharacterRing/Generators](../Icosahedral/CharacterRing/Generators.lean) → [StrongArtin/MatchingCuspForm](StrongArtin/MatchingCuspForm.lean) |
| TensorProducts | 4 | [Assembly/MainWeakLifts](../TensorProducts/Assembly/MainWeakLifts.lean) → [MainClauses/TensorClause](MainClauses/TensorClause.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [MainClauses/Main](MainClauses/Main.lean) → [AllFields/Main](../AllFields/Main.lean) |
| ClassesOfFields | 9 | [MainClauses/Main](MainClauses/Main.lean) → [ClassesOfFields/Main](../ClassesOfFields/Main.lean) |
| Bridges | 3 | [CuspidalityCriteria/Main](CuspidalityCriteria/Main.lean) → [Bridges/Part01](../Bridges/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
