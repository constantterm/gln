# Punctured Line

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine</code>

**Scope.** 14 local files, 133 Lean files including subdirectories, 10,436 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 139 def, 9 structure, 4 abbrev, 12 instance, 534 theorem.

## Reading path

One exit from this directory is [FreenessMarkingDescent](FreenessMarkingDescent.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedLine/FreenessMarkingDescent](FreenessMarkingDescent.lean) → [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `in_cst`

In this subtree, [Inertia.Places](Inertia/Places.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \Omega \rbrace$

- $( \mathsf{hz} : \mathsf{IsAlgebraic} \thinspace \mathbb{C} \thinspace z )$

The conclusion is

$$
\exists c : \mathbb{C} , \mathsf{algebraMap} \thinspace \mathbb{C} \thinspace \Omega \thinspace c = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem in_cst
    {z : Ω}
    (hz : IsAlgebraic ℂ z) :
    ∃ c : ℂ, algebraMap ℂ Ω c = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Places"]
    m2["AutomorphismLifting"]
    m3["Main"]
    m4["ComplexQuotients"]
    m5["InertiaClosed"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PuncturedLine.Statement](Statement.lean) · [Inertia.Places](Inertia/Places.lean) · [Descent.AutomorphismLifting](../FundamentalGroupGenerators/Descent/AutomorphismLifting.lean) · [LineInertia.Main](../MarkedLineExtensions/LineInertia/Main.lean) · [Inertia.ComplexQuotients](Inertia/ComplexQuotients.lean) · [Inertia.InertiaClosed](Inertia/InertiaClosed.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnalyticContinuation](AnalyticContinuation/README.md) | 5 | [<code>analyticGenerators_of_largeCircleInertia</code>](AnalyticContinuation/AnalyticMonodromy.lean#L79) |
| [CanonicalGenerators](CanonicalGenerators/README.md) | 4 | [<code>primitiveRootSystems_transitive</code>](CanonicalGenerators/PrimitiveRootSystems.lean#L65) |
| [Counting](Counting/README.md) | 2 | [<code>embedding_into_complex</code>](Counting/Homomorphisms.lean#L38) |
| [CoverDescent](CoverDescent/README.md) | 9 | [<code>dn_main</code>](CoverDescent/Main.lean#L19) |
| [Curves](Curves/README.md) | 8 | [<code>localTheoremConverse_of_prime</code>](Curves/Main.lean#L12) |
| [EigenspaceDuality](EigenspaceDuality/README.md) | 7 | [<code>character_or_inverse_in_weight_one</code>](EigenspaceDuality/Main.lean#L12) |
| [FundamentalGroup](FundamentalGroup/README.md) | 8 | [<code>as_pre</code>](FundamentalGroup/Existence.lean#L95) |
| [HodgeTateDescent](HodgeTateDescent/README.md) | 13 | [<code>puncturedLineGroup_langFixedVectorBasis</code>](HodgeTateDescent/Main.lean#L45) |
| [Inertia](Inertia/README.md) | 11 | [<code>in_sumCharTensor</code>](Inertia/ComplexLimit.lean#L73) |
| [KummerCharacters](KummerCharacters/README.md) | 6 | [<code>puncturedLineGroupMarked_of_puncturedLineGroupType</code>](KummerCharacters/MarkedGaloisAction.lean#L66) |
| [LineGroup](LineGroup/README.md) | 7 | [<code>puncturedLineGroupExists_of_puncturedLineGroupType</code>](LineGroup/Existence.lean#L10) |
| [ProPGroups](ProPGroups/README.md) | 9 | [<code>markSys_of_freeSys_of_prod_eq_one</code>](ProPGroups/MarkedSystems.lean#L88) |
| [ProcyclicClasses](ProcyclicClasses/README.md) | 1 | [<code>procyclicClass_main</code>](ProcyclicClasses/Main.lean#L104) |
| [Restriction](Restriction/README.md) | 10 | [<code>branch_cycle_argument</code>](Restriction/BranchCycleArgument.lean#L67) |
| [RootMonodromy](RootMonodromy/README.md) | 4 | [<code>generatorsActOnRootsByExp_analytic</code>](RootMonodromy/AnalyticMonodromy.lean#L10) |
| [Tsen](Tsen/README.md) | 4 | [<code>tsenTheorem_of_existsNontrivialSolution</code>](Tsen/Main.lean#L81) |
| [TwoCocycles](TwoCocycles/README.md) | 5 | [<code>hc_lift</code>](TwoCocycles/CentralEmbeddingProblems.lean#L57) |
| [WeightOneCharacters](WeightOneCharacters/README.md) | 6 | [<code>tw_nf</code>](WeightOneCharacters/KummerCoverFormDegree.lean#L25) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement02.lean](Statement02.lean) | [<code>TsenBaseNontrivialSolution</code>](Statement02.lean#L8) | [<code>isLine1_iff</code>](Statement02.lean#L63) | [GenusZero/OpenSubgroupDefs](../GenusZero/OpenSubgroupDefs.lean) |
| [GenusZeroStatement.lean](GenusZeroStatement.lean) | [<code>LocalTheoremGenusZeroSplit</code>](GenusZeroStatement.lean#L7) | — | [Statement02](Statement02.lean) |
| [InertiaKummerStatement.lean](InertiaKummerStatement.lean) | [<code>Unr</code>](InertiaKummerStatement.lean#L8) | — | [Statement02](Statement02.lean) |
| [TsenUnderdeterminedSystems.lean](TsenUnderdeterminedSystems.lean) | — | [<code>tsen_underdetermined_existsNontrivialSolution</code>](TsenUnderdeterminedSystems.lean#L29) | [Statement02](Statement02.lean) |
| [Defs.lean](Defs.lean) | [<code>IsRestrictionAlongEmbedding</code>](Defs.lean#L47) | — | [DensityOnePlaces/Statement](../DensityOnePlaces/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>AnalyticStatement</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [LocalEquivalenceStatement.lean](LocalEquivalenceStatement.lean) | [<code>CurveQuotientField</code>](LocalEquivalenceStatement.lean#L12) | — | [Statement](Statement.lean) |
| [MarkingStatement.lean](MarkingStatement.lean) | [<code>eC</code>](MarkingStatement.lean#L9) | — | [Statement](Statement.lean) |
| [WeightOneStatement.lean](WeightOneStatement.lean) | [<code>Nf_Cut</code>](WeightOneStatement.lean#L9) | — | [Statement](Statement.lean) |
| [TsenAndLineGroup.lean](TsenAndLineGroup.lean) | — | [<code>puncturedLineGroupQuotient_holds</code>](TsenAndLineGroup.lean#L40) | [TsenUnderdeterminedSystems](TsenUnderdeterminedSystems.lean) |
| [FreenessMarkingDescent.lean](FreenessMarkingDescent.lean) | — | [<code>puncturedLineGlobalHypotheses_holds</code>](FreenessMarkingDescent.lean#L35) | [FundamentalGroup/PadicRestriction](FundamentalGroup/PadicRestriction.lean) |
| [MarkingRootsOfUnity.lean](MarkingRootsOfUnity.lean) | — | [<code>lineGroupMarkedForRootSystem_holds</code>](MarkingRootsOfUnity.lean#L15) | [FreenessMarkingDescent](FreenessMarkingDescent.lean) |
| [GenusZeroConverse.lean](GenusZeroConverse.lean) | — | [<code>existsCompleteCurveInstance_of_homologyHodgeTate</code>](GenusZeroConverse.lean#L20) | [TsenAndLineGroup](TsenAndLineGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>puncturedRationalLineHypotheses_holds</code>](Main.lean#L42) | [FreenessMarkingDescent](FreenessMarkingDescent.lean) |

## Inputs from outside

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 16 | [LineQuotient/DecompositionSurjective](../MarkedLineExtensions/LineQuotient/DecompositionSurjective.lean) → [FundamentalGroup/Existence](FundamentalGroup/Existence.lean) |
| GenusZeroGluing | 12 | [ConstantExtension/CanonicalGenerators](../GenusZeroGluing/ConstantExtension/CanonicalGenerators.lean) → [Restriction/BranchCycleArgument](Restriction/BranchCycleArgument.lean) |
| ProfiniteSurfaceGroup | 11 | [TowerChain/Chain](../ProfiniteSurfaceGroup/TowerChain/Chain.lean) → [Curves/QuotientField](Curves/QuotientField.lean) |
| FundamentalGroupGenerators | 10 | [Assembly/Cardinality](../FundamentalGroupGenerators/Assembly/Cardinality.lean) → [FundamentalGroup/PadicRestriction](FundamentalGroup/PadicRestriction.lean) |
| DensityOnePlaces | 6 | [RestrictionField/Places](../DensityOnePlaces/RestrictionField/Places.lean) → [Curves/QuotientField](Curves/QuotientField.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [AnalyticContinuation/AnalyticMonodromy](AnalyticContinuation/AnalyticMonodromy.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| CurveGroupPresentation | 8 | [Curves/Main](Curves/Main.lean) → [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) |
| NodalDataConverse | 6 | [HodgeTateDescent/CyclotomicCharacter](HodgeTateDescent/CyclotomicCharacter.lean) → [GluedExtensionWeights/VertexGroupWeights](../NodalDataConverse/GluedExtensionWeights/VertexGroupWeights.lean) |
| HodgeTateWeights | 5 | [PuncturedLine/GenusZeroConverse](GenusZeroConverse.lean) → [HodgeTateWeights/LineHodgeTate](../HodgeTateWeights/LineHodgeTate.lean) |
| LevelComparison | 5 | [LineGroup/ProfiniteGroups](LineGroup/ProfiniteGroups.lean) → [MaximalProPQuotient/PlaceStabiliserProcyclic](../LevelComparison/MaximalProPQuotient/PlaceStabiliserProcyclic.lean) |
