# Unramified Covers

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UnramifiedCovers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,252 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 2 instance, 51 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [TraceFormula/PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCovers/Basic](Basic.lean) → [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L45) at line 45

~~~lean
theorem UnramifiedGaloisCover₂.pull_apply (c : UnramifiedGaloisCover₂ k F F') (D : HDiv k F) (P' : HPlace k F') :
~~~

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def KummerPairing : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>UnramifiedGaloisCover₂</code>](Basic.lean#L12) | [<code>UnramifiedGaloisCover₂.pull_apply</code>](Basic.lean#L45) | [WeilPairingPerfect/Defs](../Curves/WeilPairingPerfect/Defs.lean) |
| [DivisorPushforwardFibres.lean](DivisorPushforwardFibres.lean) | — | [<code>exists_neg_of_push_eq_zero</code>](DivisorPushforwardFibres.lean#L75) | [Basic](Basic.lean) |
| [InvariantPullback.lean](InvariantPullback.lean) | — | [<code>invPull_holds</code>](InvariantPullback.lean#L11) | [Basic](Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>KummerPairing</code>](Statement.lean#L13) | — | [Basic](Basic.lean) |
| [DivisorHilbert90.lean](DivisorHilbert90.lean) | — | [<code>UnramifiedGaloisCover.divisorHilbert90_holds</code>](DivisorHilbert90.lean#L93) | [DivisorPushforwardFibres](DivisorPushforwardFibres.lean) |
| [IntermediateCover.lean](IntermediateCover.lean) | [<code>resTop</code>](IntermediateCover.lean#L47) | [<code>UnramifiedCoverNorm.sub_holds</code>](IntermediateCover.lean#L245) | [Statement](Statement.lean) |
| [KummerCoverStatement.lean](KummerCoverStatement.lean) | [<code>KummerExtensionIsUnramified</code>](KummerCoverStatement.lean#L10) | — | [Statement](Statement.lean) |
| [KummerFibres.lean](KummerFibres.lean) | [<code>res</code>](KummerFibres.lean#L19) | [<code>free</code>](KummerFibres.lean#L166) | [KummerCoverStatement](KummerCoverStatement.lean) |
| [KummerRamificationIndex.lean](KummerRamificationIndex.lean) | [<code>Claim</code>](KummerRamificationIndex.lean#L66) | [<code>claim_step</code>](KummerRamificationIndex.lean#L84) | [KummerFibres](KummerFibres.lean) |
| [DivisorOfNorm.lean](DivisorOfNorm.lean) | — | [<code>divisorOfNorm_holds</code>](DivisorOfNorm.lean#L81) | [Basic](Basic.lean) |
| [KummerCover.lean](KummerCover.lean) | — | [<code>kummerExtensionIsUnramified_holds</code>](KummerCover.lean#L37) | [KummerRamificationIndex](KummerRamificationIndex.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [WeilPairingPerfect/Defs](../Curves/WeilPairingPerfect/Defs.lean) → [UnramifiedCovers/Basic](Basic.lean) |
| CurvesGoodReduction | 2 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [UnramifiedCovers/Statement](Statement.lean) |
| CyclicCovers | 2 | [CyclicCovers/KummerDegree](../CyclicCovers/KummerDegree.lean) → [UnramifiedCovers/KummerRamificationIndex](KummerRamificationIndex.lean) |
| GenericPoint | 2 | [GenericPoint/FiniteExtension](../GenericPoint/FiniteExtension.lean) → [UnramifiedCovers/IntermediateCover](IntermediateCover.lean) |
| FundamentalGroups | 1 | [KummerCovers/PlacesBelow](../../FundamentalGroups/KummerCovers/PlacesBelow.lean) → [UnramifiedCovers/KummerFibres](KummerFibres.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [UnramifiedCovers/Basic](Basic.lean) → [PicardTorsion/KummerPairingStatements](../../TraceFormula/PicardTorsion/KummerPairingStatements.lean) |
| CommutatorPairing | 4 | [UnramifiedCovers/DivisorHilbert90](DivisorHilbert90.lean) → [CommutatorPairing/FromEvaluationAndFamily](../CommutatorPairing/FromEvaluationAndFamily.lean) |
| DivisorDescent | 2 | [UnramifiedCovers/Basic](Basic.lean) → [DivisorDescent/AutomorphismAction](../DivisorDescent/AutomorphismAction.lean) |
| KummerPairing | 2 | [UnramifiedCovers/KummerCover](KummerCover.lean) → [KummerPairing/Main](../KummerPairing/Main.lean) |
| Valuations | 2 | [UnramifiedCovers/IntermediateCover](IntermediateCover.lean) → [FunctionFieldRamification/DegreeOnePlace](../../Valuations/FunctionFieldRamification/DegreeOnePlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
