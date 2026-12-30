# Part04

[Project guide](../../../../../README.md) · [Up to ThirdPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart.Part04</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 827 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 def, 3 instance, 57 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ThirdPart/Part06/Statements](../Part06/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Part04/Statements](Statements.lean) → [Part06/Statements](../Part06/Statements.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L7) at line 7

~~~lean
def ForallOrbitFibration (R : ∀ (G Y B : Type) [Group G] [TopologicalSpace G] [TopologicalSpace Y] [TopologicalSpace B] [MulAction G Y], (Y → B) → Set B → Prop) : Prop := ∀ (G Y B : Type) [Group G] [Top…
~~~

From [Part02.lean](Part02.lean#L148) at line 148

~~~lean
theorem classesTransferBetweenPrimes_holds : ClassesTransferBetweenPrimes := classesTransferBetweenPrimes_of_padicSimpson (lp_of liftsExist_holds) puncturedLineGroupFree_holds liftingStatement_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ForallOrbitFibration</code>](Statements.lean#L7) | — | [Part03/Defs](../Part03/Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>exists_polynomial_of_continuous_root</code>](Part01.lean#L20) | [Statements](Statements.lean) |
| [Part04.lean](Part04.lean) | [<code>IsSemilinearAlong₂</code>](Part04.lean#L22) | [<code>exists_transfer_eq_on_subgroup_between_primes</code>](Part04.lean#L59) | [Statements](Statements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>liftsExist_holds</code>](Part05.lean#L52) | [Statements](Statements.lean) |
| [Part06.lean](Part06.lean) | — | [<code>puncturedLineGroupFree_holds</code>](Part06.lean#L10) | [Statements](Statements.lean) |
| [Part07.lean](Part07.lean) | — | [<code>lp_of</code>](Part07.lean#L15) | [Statements](Statements.lean) |
| [Part08.lean](Part08.lean) | [<code>SphereValuedPlaces</code>](Part08.lean#L10) | [<code>surjective_sphereValuedPlace_apply</code>](Part08.lean#L95) | [Statements](Statements.lean) |
| [Part09.lean](Part09.lean) | — | [<code>liftingStatement_holds</code>](Part09.lean#L9) | [Statements](Statements.lean) |
| [Part03.lean](Part03.lean) | [<code>JoinedAmongEmbeddings</code>](Part03.lean#L15) | [<code>dn_holds</code>](Part03.lean#L165) | [Part08](Part08.lean) |
| [Part02.lean](Part02.lean) | — | [<code>classesTransferBetweenPrimes_holds</code>](Part02.lean#L148) | [Part03](Part03.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 3 | [CoveringCorrespondences/ConjugationExtension](../../../AbsoluteGenusZero/CoveringCorrespondences/ConjugationExtension.lean) → [Part04/Part03](Part03.lean) |
| AbsoluteGrothendieckConjecture | 3 | [LineQuotient/DecompositionSurjective](../../../../AbsoluteGrothendieckConjecture/MarkedLineExtensions/LineQuotient/DecompositionSurjective.lean) → [Part04/Part06](Part06.lean) |
| Curves | 2 | [Part03/Part03](../../../Curves/Part03/Part03.lean) → [Part04/Part04](Part04.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/GeometricGroupComparison](../../../CurvesBelowTowers/GeometricGroupComparison.lean) → [Part04/Part06](Part06.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Part04/Part02](Part02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeCase | 2 | [Part04/Part02](Part02.lean) → [FreeCase/Part03](../../../FreeCase/Part03.lean) |
| Monodromy | 2 | [Part04/Part02](Part02.lean) → [LemmasPart09/Part06](../../../Monodromy/LemmasPart09/Part06.lean) |
| Part06 | 1 | [Part04/Statements](Statements.lean) → [Part06/Statements](../Part06/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
