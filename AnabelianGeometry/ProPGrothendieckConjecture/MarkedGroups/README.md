# Marked Groups

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups</code>

**Scope.** 17 local files, 159 Lean files including subdirectories, 16,973 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 323 def, 11 structure, 21 abbrev, 7 instance, 816 theorem.

## Reading path

One exit from this directory is [WeightOneDefs](WeightOneDefs.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLawStatements](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLawStatements.lean). Follow that import in reverse to see the surrounding argument.

[MarkedGroups/WeightOneDefs](WeightOneDefs.lean) → [Weights/WeightsAndLocalLawStatements](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLawStatements.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mem_ab_eq₆`

In this directory, [MarkedGroups.FormCoefficients](FormCoefficients.lean#L218) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : \mathsf{Fin} \thinspace M . h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ab_eq₆
    {X : Ctx p}
    (M : Mod X)
    (a : Fin M.h → ℤ_[p]) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodOverCusps"]
    m1["FormCoefficients"]
    m2["NoNodeTheorems"]
    m3["MatrixRank"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MarkedGroups.GoodOverCusps](GoodOverCusps.lean) · [MarkedGroups.FormCoefficients](FormCoefficients.lean) · [CompleteCurvesLocal.NoNodeTheorems](../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNodeTheorems.lean) · [FreeGroupTowers.MatrixRank](../FreeGroupTowers/MatrixRank.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineCurveTowers](AffineCurveTowers/README.md) | 18 | [<code>mem_head</code>](AffineCurveTowers/Main.lean#L18) |
| [CommonInertia](CommonInertia/README.md) | 2 | [<code>normalSubgroupDescentSubPadic_holds</code>](CommonInertia/SmallLifts.lean#L108) |
| [CyclotomicCharacter](CyclotomicCharacter/README.md) | 1 | [<code>positiveGenusSubPadicCriterion_of</code>](CyclotomicCharacter/InfiniteImage.lean#L60) |
| [DoubleEquations](DoubleEquations/README.md) | 1 | [<code>proTwoSectionsEllipticCurve_holds₄</code>](DoubleEquations/Main.lean#L123) |
| [FramesAndDerivations](FramesAndDerivations/README.md) | 45 | [<code>motionFiniteIndexNotInner_holds</code>](FramesAndDerivations/ActionOnCharacters.lean#L200) |
| [GeometricInertiaDescent](GeometricInertiaDescent/README.md) | 1 | [<code>p0_member</code>](GeometricInertiaDescent/Main.lean#L54) |
| [GraphsOfGroups](GraphsOfGroups/README.md) | 6 | [<code>localMarkedGraph_holds</code>](GraphsOfGroups/VertexGroups.lean#L107) |
| [HodgeTateWeights](HodgeTateWeights/README.md) | 1 | [<code>ht_of</code>](HodgeTateWeights/Main.lean#L84) |
| [InertiaAndFiniteOrbits](InertiaAndFiniteOrbits/README.md) | 29 | [<code>h1_holds</code>](InertiaAndFiniteOrbits/ExactCase.lean#L80) |
| [InertiaPreservation](InertiaPreservation/README.md) | 2 | [<code>exponentCyclotomicOnInertia_holds</code>](InertiaPreservation/ExponentWeight.lean#L81) |
| [InvariantEdges](InvariantEdges/README.md) | 1 | [<code>auxiliaryStatement_holds₂</code>](InvariantEdges/Main.lean#L73) |
| [MarkedCurveFamilies](MarkedCurveFamilies/README.md) | 17 | [<code>smoothFibreLevelRigidity_of</code>](MarkedCurveFamilies/PullbackOpenSubgroups.lean#L53) |
| [NodalGraph](NodalGraph/README.md) | 3 | [<code>nodalCurveReduction_holds₄</code>](NodalGraph/Main.lean#L13) |
| [OpenSubgroupSimpleExtension](OpenSubgroupSimpleExtension/README.md) | 1 | [<code>openSubgroup_simpleExtension_holds</code>](OpenSubgroupSimpleExtension/Main.lean#L42) |
| [Part01](Part01/README.md) | 1 | [<code>doubleExists_holds</code>](Part01/Main.lean#L27) |
| [Part02](Part02/README.md) | 1 | [<code>geometricOfCurveFibre_of_inputs</code>](Part02/Main.lean#L25) |
| [Part03](Part03/README.md) | 1 | [<code>existsCurveFibreOfWeights_of_weightsOfDouble</code>](Part03/Main.lean#L14) |
| [Part04](Part04/README.md) | 1 | [<code>lc_holds</code>](Part04/Main.lean#L11) |
| [Part05](Part05/README.md) | 1 | [<code>doubleActsTriviallyOnLevelGraph_of_input</code>](Part05/Main.lean#L85) |
| [Part06](Part06/README.md) | 1 | [<code>curveOfWeightsNoFiniteOrbit_of_markedNormalForm</code>](Part06/Main.lean#L4) |
| [PowersAndConjugators](PowersAndConjugators/README.md) | 1 | [<code>doubleOfExtension_of_proTwoSections</code>](PowersAndConjugators/Main.lean#L58) |
| [WeightsAtPoint](WeightsAtPoint/README.md) | 2 | [<code>markedNormalForm_of_doubleExists_of_doubleOfExtension</code>](WeightsAtPoint/Main.lean#L19) |
| [WeightsOfDouble](WeightsOfDouble/README.md) | 3 | [<code>wd_ext</code>](WeightsOfDouble/RationalCoordinates.lean#L104) |
| [WeightsOverCurve](WeightsOverCurve/README.md) | 2 | [<code>existsMemberOneMark_holds</code>](WeightsOverCurve/Main.lean#L49) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ClosedSurfaceCharacters</code>](Defs.lean#L11) | — | [PuncturedSurfaceWeights/Statement](../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Statement.lean) |
| [ConverseDefs.lean](ConverseDefs.lean) | [<code>MarkInertiaGroups</code>](ConverseDefs.lean#L12) | — | [Defs](Defs.lean) |
| [CompleteCurvesExistence.lean](CompleteCurvesExistence.lean) | [<code>CompleteCurvesExistEachGenus</code>](CompleteCurvesExistence.lean#L6) | [<code>existsCurveWithMarks_of_lemmas</code>](CompleteCurvesExistence.lean#L15) | [ConverseDefs](ConverseDefs.lean) |
| [GoodOverCusps.lean](GoodOverCusps.lean) | [<code>Ctx</code>](GoodOverCusps.lean#L20) | [<code>w71_Pt</code>](GoodOverCusps.lean#L1777) | [ClosedSurfaceGroups/Main](../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Main.lean) |
| [FormCoefficients.lean](FormCoefficients.lean) | [<code>Arith</code>](FormCoefficients.lean#L12) | [<code>exists_full_mod_of_isFreeProPBasis</code>](FormCoefficients.lean#L396) | [GoodOverCusps](GoodOverCusps.lean) |
| [DoubleDefs.lean](DoubleDefs.lean) | [<code>MarkedGroupWithDouble</code>](DoubleDefs.lean#L17) | — | [Defs](Defs.lean) |
| [CoreDefs.lean](CoreDefs.lean) | [<code>FrameMarks</code>](CoreDefs.lean#L57) | — | [DoubleDefs](DoubleDefs.lean) |
| [ZariskiDenseImageDefs.lean](ZariskiDenseImageDefs.lean) | [<code>HasZariskiDenseSymplecticImage₂</code>](ZariskiDenseImageDefs.lean#L10) | — | [DoubleDefs](DoubleDefs.lean) |
| [OuterCentraliserDefs.lean](OuterCentraliserDefs.lean) | [<code>CommutesInOuterGroup₂</code>](OuterCentraliserDefs.lean#L12) | — | [CoreDefs](CoreDefs.lean) |
| [RamifiedTowerDefs.lean](RamifiedTowerDefs.lean) | [<code>IsRamifiedOnlyAtMarks</code>](RamifiedTowerDefs.lean#L12) | — | [OuterCentraliserDefs](OuterCentraliserDefs.lean) |
| [WeightOneDefs.lean](WeightOneDefs.lean) | [<code>W1</code>](WeightOneDefs.lean#L16) | — | [OuterCentraliserDefs](OuterCentraliserDefs.lean) |
| [InertiaDefs.lean](InertiaDefs.lean) | [<code>MemCodimOneInertia</code>](InertiaDefs.lean#L10) | — | [RamifiedTowerDefs](RamifiedTowerDefs.lean) |
| [MarkedProPGroupDefs.lean](MarkedProPGroupDefs.lean) | [<code>MarkedProPCriterion</code>](MarkedProPGroupDefs.lean#L8) | — | [WeightOneDefs](WeightOneDefs.lean) |
| [EdgeGroupDefs.lean](EdgeGroupDefs.lean) | [<code>VertexEdgeMarkGroups</code>](EdgeGroupDefs.lean#L14) | — | [MarkedProPGroupDefs](MarkedProPGroupDefs.lean) |
| [NormalSubgroupDescentDefs.lean](NormalSubgroupDescentDefs.lean) | [<code>HoldsOnInertiaAtPoint</code>](NormalSubgroupDescentDefs.lean#L14) | — | [MarkedProPGroupDefs](MarkedProPGroupDefs.lean) |
| [NormaliserDefs.lean](NormaliserDefs.lean) | [<code>NormaliserIsCurveGroup</code>](NormaliserDefs.lean#L16) | — | [EdgeGroupDefs](EdgeGroupDefs.lean) |
| [DescentExistence.lean](DescentExistence.lean) | [<code>ExistsMarkedCurveFamily</code>](DescentExistence.lean#L7) | [<code>existsMarkedCurveFamily_of_lemma</code>](DescentExistence.lean#L15) | [NormalSubgroupDescentDefs](NormalSubgroupDescentDefs.lean) |

## Inputs from outside

302 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 226 | [CurveTowers/DeepLevelGenus](../SurfaceGroupActions/CurveTowers/DeepLevelGenus.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
| AbsoluteGrothendieckConjecture | 37 | [LevelComparison/Defs](../../AbsoluteGrothendieckConjecture/LevelComparison/Defs.lean) → [MarkedGroups/WeightOneDefs](WeightOneDefs.lean) |
| HyperbolicCurves | 8 | [Lemmas/Part03](../HyperbolicCurves/AnalyticCharacters/Lemmas/Part03.lean) → [InertiaPreservation/ExponentWeight](InertiaPreservation/ExponentWeight.lean) |
| CuspidalExtensions | 7 | [Curves/ConstantExtension](../CuspidalExtensions/Curves/ConstantExtension.lean) → [InertiaAndFiniteOrbits/ClosureOfConstants](InertiaAndFiniteOrbits/ClosureOfConstants.lean) |
| CurvesBelowTowers | 6 | [CurvesBelowTowers/MaximalProPQuotient](../CurvesBelowTowers/MaximalProPQuotient.lean) → [InertiaAndFiniteOrbits/ClosureOfConstants](InertiaAndFiniteOrbits/ClosureOfConstants.lean) |

## Used outside by

149 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 41 | [InertiaAndFiniteOrbits/ExactCase](InertiaAndFiniteOrbits/ExactCase.lean) → [Part24/Part05](../LemmasTwo/Part24/Part05.lean) |
| InfiniteGeometricImage | 39 | [InertiaAndFiniteOrbits/InertiaCharacter](InertiaAndFiniteOrbits/InertiaCharacter.lean) → [OuterAutomorphisms/Main](../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| IrreducibleLayers | 28 | [CommonInertia/SmallLifts](CommonInertia/SmallLifts.lean) → [Automorphisms/InertiaFixesConstants](../IrreducibleLayers/Automorphisms/InertiaFixesConstants.lean) |
| FourPuncturedLine | 10 | [AffineCurveTowers/Lemmas](AffineCurveTowers/Lemmas.lean) → [Tower/KernelFieldStable](../FourPuncturedLine/Tower/KernelFieldStable.lean) |
| AtEveryPrime | 9 | [InertiaAndFiniteOrbits/ExactCase](InertiaAndFiniteOrbits/ExactCase.lean) → [InertiaAndFiniteOrbits/ExactCase](../../AtEveryPrime/ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |
