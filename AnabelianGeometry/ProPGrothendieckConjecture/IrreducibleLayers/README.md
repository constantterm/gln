# Irreducible Layers

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers</code>

**Scope.** 15 local files, 362 Lean files including subdirectories, 37,275 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 564 def, 9 structure, 29 abbrev, 16 instance, 1,841 theorem, 3 lemma.

## Reading path

One exit from this directory is [IrreducibleLayer/InertiaAtPlace](IrreducibleLayer/InertiaAtPlace.lean), imported by [LemmasTwo/SectionOne/Part24](../LemmasTwo/SectionOne/Part24.lean). Follow that import in reverse to see the surrounding argument.

[IrreducibleLayer/InertiaAtPlace](IrreducibleLayer/InertiaAtPlace.lean) → [SectionOne/Part24](../LemmasTwo/SectionOne/Part24.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IrreducibleLayer/InertiaAtPlace.lean](IrreducibleLayer/InertiaAtPlace.lean#L104) at line 104

~~~lean
theorem exists_place_inertia_of_point_inertia [IsAlgClosed F] (A : Finset Ω) {t : Ω} (ht : t ∈ A) (n : Transcendental F t) [Algebra.IsAlgebraic F⟮t⟯ Ω] (m : Ideal (integralClosure (Algebra.adjoin F (A :…
~~~

From [IrreducibleLayer/Statements.lean](IrreducibleLayer/Statements.lean#L17) at line 17

~~~lean
def ConjugatesActionBy (s : Ω → Ω) (c : MulAut Q) : Prop := Continuous c ∧ ∀ e, ∃ e', (∀ z, π e' (s z) = s (π e z)) ∧ ∀ y y', j y' = e * j y * e⁻¹ → j (c y') = e' * j (c y) * e'⁻¹
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphisms](Automorphisms/README.md) | 14 | [<code>f1_of</code>](Automorphisms/InertiaFixesConstants.lean#L47) |
| [CommutingPowers](CommutingPowers/README.md) | 8 | [<code>projectivePGroupCommutingPowers_holds</code>](CommutingPowers/WeightsPermuted.lean#L69) |
| [CyclotomicCharacter](CyclotomicCharacter/README.md) | 4 | [<code>hyperbolicCriterionOneLayer_of</code>](CyclotomicCharacter/SubPadicFields.lean#L20) |
| [FamiliesOfCurves](FamiliesOfCurves/README.md) | 5 | [<code>finitelyFixedComplexBases_of</code>](FamiliesOfCurves/ConstantField.lean#L11) |
| [FrattiniDescent](FrattiniDescent/README.md) | 48 | [<code>normalSubgroupsSpanEqually_holds</code>](FrattiniDescent/AbelianQuotient/Main.lean#L103) |
| [FrattiniLayer](FrattiniLayer/README.md) | 3 | [<code>exists_pow_eq_one_of_rank_one</code>](FrattiniLayer/RankOneFiniteOrder.lean#L100) |
| [InertiaAction](InertiaAction/README.md) | 120 | [<code>ElementActsOnSecondHomologyBy</code>](InertiaAction/Statements/Defs.lean#L7) |
| [IrreducibleLayer](IrreducibleLayer/README.md) | 46 | [<code>exists_place_inertia_of_point_inertia</code>](IrreducibleLayer/InertiaAtPlace.lean#L104) |
| [Levels](Levels/README.md) | 12 | [<code>Gm_base_change</code>](Levels/BaseChange.lean#L64) |
| [MarkedGroups](MarkedGroups/README.md) | 2 | [<code>characterOnLevelsReferenceCurve_holds</code>](MarkedGroups/ClosedQuotient.lean#L125) |
| [SurfaceGroupCase](SurfaceGroupCase/README.md) | 68 | [<code>abelianTowerOverLayer_holds</code>](SurfaceGroupCase/Jets/PolynomialDegree.lean#L52) |
| [SymplecticForm](SymplecticForm/README.md) | 2 | [<code>surfaceFoxMatrixProducts_of</code>](SymplecticForm/Row.lean#L51) |
| [Towers](Towers/README.md) | 8 | [<code>levelsDetermineUnderLargerGroup_holds</code>](Towers/ExtensionKernel.lean#L93) |
| [Weights](Weights/README.md) | 7 | [<code>g0_holds</code>](Weights/Part01.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ContinuousTwistedCocycles</code>](Statement.lean#L7) | — | [MarkedGroups/ConverseDefs](../MarkedGroups/ConverseDefs.lean) |
| [CohomologyStatements.lean](CohomologyStatements.lean) | [<code>TwistedFirstCohomology</code>](CohomologyStatements.lean#L14) | — | [Statement](Statement.lean) |
| [HyperbolicCurveStatements.lean](HyperbolicCurveStatements.lean) | [<code>IsHyperbolicCurveGroup</code>](HyperbolicCurveStatements.lean#L10) | — | [CohomologyStatements](CohomologyStatements.lean) |
| [NormalisedGroupStatements.lean](NormalisedGroupStatements.lean) | [<code>ka</code>](NormalisedGroupStatements.lean#L12) | — | [CohomologyStatements](CohomologyStatements.lean) |
| [ReferenceCurveStatements.lean](ReferenceCurveStatements.lean) | [<code>HasReferenceCurveModel</code>](ReferenceCurveStatements.lean#L9) | — | [HyperbolicCurveStatements](HyperbolicCurveStatements.lean) |
| [FoxMatrixStatements.lean](FoxMatrixStatements.lean) | [<code>SymplecticOrthogonal</code>](FoxMatrixStatements.lean#L10) | — | [NormalisedGroupStatements](NormalisedGroupStatements.lean) |
| [InertiaCharacterStatements.lean](InertiaCharacterStatements.lean) | [<code>ForallInertiaCharacterSetting</code>](InertiaCharacterStatements.lean#L9) | — | [NormalisedGroupStatements](NormalisedGroupStatements.lean) |
| [TraceDeterminantStatements.lean](TraceDeterminantStatements.lean) | [<code>IsTracePowerOverDet</code>](TraceDeterminantStatements.lean#L12) | — | [FoxMatrixStatements](FoxMatrixStatements.lean) |
| [CommutingPowersStatements.lean](CommutingPowersStatements.lean) | [<code>HasCommutingPowersOnHomology</code>](CommutingPowersStatements.lean#L10) | — | [TraceDeterminantStatements](TraceDeterminantStatements.lean) |
| [FrattiniLayerStatements.lean](FrattiniLayerStatements.lean) | [<code>BB</code>](FrattiniLayerStatements.lean#L7) | — | [CommutingPowersStatements](CommutingPowersStatements.lean) |
| [OuterActionStatements.lean](OuterActionStatements.lean) | [<code>NearIdentityKeepsOuterAction</code>](OuterActionStatements.lean#L8) | — | [CommutingPowersStatements](CommutingPowersStatements.lean) |
| [CharacteristicLayerStatements.lean](CharacteristicLayerStatements.lean) | [<code>G1</code>](CharacteristicLayerStatements.lean#L10) | — | [OuterActionStatements](OuterActionStatements.lean) |
| [FinitelyFixedStatements.lean](FinitelyFixedStatements.lean) | [<code>FiniteFixerKeepsOuterAction</code>](FinitelyFixedStatements.lean#L5) | — | [CharacteristicLayerStatements](CharacteristicLayerStatements.lean) |
| [CuspidalActionStatements.lean](CuspidalActionStatements.lean) | [<code>IsCuspidalArithmeticAction</code>](CuspidalActionStatements.lean#L7) | — | [FinitelyFixedStatements](FinitelyFixedStatements.lean) |
| [FrattiniLayerExamples.lean](FrattiniLayerExamples.lean) | [<code>IrreducibleFrattiniLayerExample</code>](FrattiniLayerExamples.lean#L5) | [<code>frattiniLayerExample_holds</code>](FrattiniLayerExamples.lean#L14) | [FrattiniDescent/Main](FrattiniDescent/Main.lean) |

## Inputs from outside

314 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 161 | [Towers/RootsOfUnity](../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) → [IrreducibleLayer/InertiaAtPlace](IrreducibleLayer/InertiaAtPlace.lean) |
| MarkedGroups | 28 | [CommonInertia/SmallLifts](../MarkedGroups/CommonInertia/SmallLifts.lean) → [Automorphisms/InertiaFixesConstants](Automorphisms/InertiaFixesConstants.lean) |
| MarkedExtensions | 27 | [Resolvent/Eigenvector](../MarkedExtensions/FieldTheory/Resolvent/Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](IrreducibleLayer/InertiaAtPlace.lean) |
| CuspidalExtensions | 21 | [SurfaceGroups/LiftingFiniteQuotients](../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [IrreducibleLayer/InertiaAtPlace](IrreducibleLayer/InertiaAtPlace.lean) |
| ForMathlib | 10 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Main/CompleteCurve](SurfaceGroupCase/Main/CompleteCurve.lean) |

## Used outside by

325 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 113 | [Layers/Frame](SurfaceGroupCase/Layers/Frame.lean) → [OuterAutomorphisms/Main](../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| VirtuallySolubleAction | 91 | [IrreducibleLayers/FrattiniLayerStatements](FrattiniLayerStatements.lean) → [Statements/FiniteOrderCharacters](../VirtuallySolubleAction/Statements/FiniteOrderCharacters.lean) |
| LemmasTwo | 39 | [IrreducibleLayer/InertiaAtPlace](IrreducibleLayer/InertiaAtPlace.lean) → [SectionOne/Part24](../LemmasTwo/SectionOne/Part24.lean) |
| Curves | 25 | [CommutingPowers/SurjectiveRationalPart](CommutingPowers/SurjectiveRationalPart.lean) → [Part03/Main](../Curves/Part03/Main.lean) |
| Monodromy | 21 | [Cohomology/TraceFormGram](SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [LemmasPart01/Part04](../Monodromy/LemmasPart01/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
