# Part03

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part03</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,764 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityLaw/Prym/Separation](../../../ReciprocityLaw/Prym/Separation.lean). Follow that import in reverse to see the surrounding argument.

[Part03/Main](Main.lean) → [Prym/Separation](../../../ReciprocityLaw/Prym/Separation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem and_retractionRigidBallConclusion_holds : CurveOfCurveAtOnePlace ∧ RetractionRigidBallConclusion := by
~~~

From [Part03.lean](Part03.lean#L194) at line 194

~~~lean
theorem isOpen_ker_of_eq_primitiveRoot_pow_appr {V : Type} [Group V] [TopologicalSpace V] [IsTopologicalGroup V] {l : V →* Multiplicative ℤ_[p]} (hl : Continuous l) {m : ℕ} {θ : ℂ_[p]} {ψ : V →* ℂ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>galoisConjBy</code>](Part03.lean#L77) | [<code>isOpen_ker_of_eq_primitiveRoot_pow_appr</code>](Part03.lean#L194) | [CurvesBelowTowers/QuotientsThroughProP](../../CurvesBelowTowers/QuotientsThroughProP.lean) |
| [Part06.lean](Part06.lean) | — | [<code>em_holds</code>](Part06.lean#L90) | [ConstantExtensionStabilizers/Main](../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>dn_holds</code>](Part01.lean#L64) | [Statements/Part03](../Statements/Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>e1_of</code>](Part02.lean#L41) | [Part03](Part03.lean) |
| [Part04.lean](Part04.lean) | [<code>fixingFiniteSetFilter</code>](Part04.lean#L9) | [<code>e2_of</code>](Part04.lean#L122) | [Statements/Part03](../Statements/Part03.lean) |
| [Part07.lean](Part07.lean) | — | [<code>layerAuxiliaryLemma_of_layerIndependenceLemma</code>](Part07.lean#L153) | [Statements/Part03](../Statements/Part03.lean) |
| [Part10.lean](Part10.lean) | [<code>finiteIndexSubgroupStabilizer</code>](Part10.lean#L100) | [<code>l1_of</code>](Part10.lean#L115) | [Statements/Part03](../Statements/Part03.lean) |
| [Part11.lean](Part11.lean) | — | [<code>l2_of</code>](Part11.lean#L136) | [Statements/Part03](../Statements/Part03.lean) |
| [Part12.lean](Part12.lean) | [<code>normalizerActionOnFixedField</code>](Part12.lean#L39) | [<code>group_auxiliary_statement_holds</code>](Part12.lean#L72) | [Statements/Part03](../Statements/Part03.lean) |
| [Part14.lean](Part14.lean) | — | [<code>r1_holds</code>](Part14.lean#L49) | [Statements/Part03](../Statements/Part03.lean) |
| [Part15.lean](Part15.lean) | — | [<code>r2_holds</code>](Part15.lean#L78) | [Statements/Part03](../Statements/Part03.lean) |
| [Part16.lean](Part16.lean) | — | [<code>deeperRetractionLayers_holds</code>](Part16.lean#L25) | [Statements/Part03](../Statements/Part03.lean) |
| [Part17.lean](Part17.lean) | [<code>cocycleRepresentation</code>](Part17.lean#L50) | [<code>smoothCharacterLemma_of_smoothVectorsLemma</code>](Part17.lean#L175) | [Statements/Part03](../Statements/Part03.lean) |
| [Part18.lean](Part18.lean) | — | [<code>smoothVectorsLemma_of</code>](Part18.lean#L39) | [Statements/Part03](../Statements/Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>e3_holds</code>](Part05.lean#L100) | [Steps/Part02](../../SurfaceGroupActions/OneFibre/Steps/Part02.lean) |
| [Part09.lean](Part09.lean) | [<code>homologyClassCoord</code>](Part09.lean#L76) | [<code>l0_dir</code>](Part09.lean#L100) | [Invariants/Main](../../IrreducibleLayers/FrattiniDescent/Invariants/Main.lean) |
| [Part08.lean](Part08.lean) | — | [<code>l0_of</code>](Part08.lean#L126) | [Part09](Part09.lean) |
| [Part19.lean](Part19.lean) | — | [<code>UI_of_UG2</code>](Part19.lean#L37) | [CurveMaps/UnipotentGroupLaw](../../HyperbolicCurves/MetabelianUnipotent/CurveMaps/UnipotentGroupLaw.lean) |
| [Part13.lean](Part13.lean) | [<code>characterProduct</code>](Part13.lean#L49) | [<code>group_statement_of_layer_independence</code>](Part13.lean#L56) | [Assembly/Part04](../../HyperbolicCurves/Assembly/Part04.lean) |
| [Main.lean](Main.lean) | — | [<code>and_retractionRigidBallConclusion_holds</code>](Main.lean#L29) | [Part13](Part13.lean) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 16 | [Statements/Part03](../Statements/Part03.lean) → [Part03/Part01](Part01.lean) |
| IrreducibleLayers | 13 | [CommutingPowers/SurjectiveRationalPart](../../IrreducibleLayers/CommutingPowers/SurjectiveRationalPart.lean) → [Part03/Main](Main.lean) |
| SurfaceGroupActions | 13 | [LimitTower/DerivationExtension](../../SurfaceGroupActions/LimitTower/DerivationExtension.lean) → [Part03/Part12](Part12.lean) |
| HyperbolicCurves | 8 | [Assembly/Descent](../../HyperbolicCurves/Assembly/Descent.lean) → [Part03/Main](Main.lean) |
| AbsoluteGenusZero | 5 | [AbsoluteGenusZero/ChangeOfConstants](../../AbsoluteGenusZero/ChangeOfConstants.lean) → [Part03/Part06](Part06.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 21 | [Part03/Main](Main.lean) → [Part23/Main](../../LemmasTwo/Part23/Main.lean) |
| Part01 | 12 | [Part03/Part06](Part06.lean) → [Part05/Part06](../Part01/Part05/Part06.lean) |
| ReciprocityLaw | 6 | [Part03/Main](Main.lean) → [Prym/Separation](../../../ReciprocityLaw/Prym/Separation.lean) |
| Part07 | 4 | [Part03/Part03](Part03.lean) → [Part07/Part02](../Part07/Part02.lean) |
| LemmasTwenty | 1 | [Part03/Part09](Part09.lean) → [Section21/Part06](../LemmasTwenty/Section21/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
