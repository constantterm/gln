# Cofinality

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.Cofinality</code>

**Scope.** 8 local files, 15 Lean files including subdirectories, 1,171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 5 instance, 86 theorem.

## Reading path

One exit from this directory is [Heis](Heis.lean), imported by [ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators](../../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators.lean). Follow that import in reverse to see the surrounding argument.

[Cofinality/Heis](Heis.lean) → [RootsOfUnityAtCusps/InertiaGenerators](../../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_ab_eq₄`

In this directory, [Cofinality.WeightOneKernel](WeightOneKernel.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ab_eq₄
    {X : Ctx p}
    (M : Mod X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chain"]
    m1["WeightOneKernel"]
    m2["Homomorphisms<br/>FromGenerators"]
    m3["CoefficientFiltration"]
    m4["HeisenbergPart02"]
    m5["KernelChains"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cofinality.Chain](Chain.lean) · [Cofinality.WeightOneKernel](WeightOneKernel.lean) · [SupportOnEigenvectors.HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) · [FoxKernel.CoefficientFiltration](FoxKernel/CoefficientFiltration.lean) · [Cofinality.HeisenbergPart02](HeisenbergPart02.lean) · [ModulesAndCusps.KernelChains](../../TowerBranchPoint/ModulesAndCusps/KernelChains.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FoxKernel](FoxKernel/README.md) | 7 | [<code>evZ_iA_th_eq_one_of_toZModPow_eq_zero</code>](FoxKernel/TorsionEvaluation.lean#L35) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heis.lean](Heis.lean) | [<code>cf_H</code>](Heis.lean#L5) | [<code>cofinality_lemma5</code>](Heis.lean#L62) | [SupportOnEigenvectors/HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) |
| [LiftModPrime.lean](LiftModPrime.lean) | — | [<code>exists_padic_lift_hom_mod_prime</code>](LiftModPrime.lean#L11) | [WeightOneQuotient/Coordinates](../../OpenGroupSplitting/WeightOneQuotient/Coordinates.lean) |
| [LiftModPrimePower.lean](LiftModPrimePower.lean) | — | [<code>exists_padic_lift_hom_mod_prime_pow</code>](LiftModPrimePower.lean#L11) | [WeightOneQuotient/Coordinates](../../OpenGroupSplitting/WeightOneQuotient/Coordinates.lean) |
| [Chain.lean](Chain.lean) | [<code>isLevelChain₃</code>](Chain.lean#L23) | [<code>levelChain_hom_eq_zero</code>](Chain.lean#L61) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [WeightOneKernel.lean](WeightOneKernel.lean) | [<code>abModPowKernel₃</code>](WeightOneKernel.lean#L35) | [<code>Y_anti</code>](WeightOneKernel.lean#L82) | [Chain](Chain.lean) |
| [HeisenbergPart02.lean](HeisenbergPart02.lean) | [<code>heisenbergCentreCoord</code>](HeisenbergPart02.lean#L32) | [<code>exists_step_centreCoordinate_vanishes</code>](HeisenbergPart02.lean#L58) | [WeightOneKernel](WeightOneKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>cofinality_holds</code>](Main.lean#L11) | [Chain](Chain.lean) |
| [HeisenbergPart01.lean](HeisenbergPart01.lean) | — | [<code>heisenberg_invariantCharacterReduction_holds</code>](HeisenbergPart01.lean#L19) | [HeisenbergPart02](HeisenbergPart02.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 5 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [Cofinality/Heis](Heis.lean) |
| HodgeTateWeightsFreeProP | 4 | [FreeProPGroups/HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [Cofinality/LiftModPrime](LiftModPrime.lean) |
| OpenGroupSplitting | 4 | [FoxCalculus/BasisImages](../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [FoxKernel/CoefficientFiltration](FoxKernel/CoefficientFiltration.lean) |
| PartStatements.lean | 3 | [TransportRankOne/PartStatements](../PartStatements.lean) → [FoxKernel/CoefficientFiltration](FoxKernel/CoefficientFiltration.lean) |
| FlatConnection | 2 | [FlatConnection/TorsionPointValues](../FlatConnection/TorsionPointValues.lean) → [FoxKernel/TorsionEvaluation](FoxKernel/TorsionEvaluation.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [Cofinality/WeightOneKernel](WeightOneKernel.lean) → [Cofinality/WeightOneKernel](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/WeightOneKernel.lean) |
| CompleteCurvesLocalTheorem | 3 | [FoxKernel/CoefficientFiltration](FoxKernel/CoefficientFiltration.lean) → [MarkedCuspVector/FoxDerivative](../../CompleteCurvesLocalTheorem/MarkedCuspVector/FoxDerivative.lean) |
| Main.lean | 3 | [FoxKernel/Main](FoxKernel/Main.lean) → [TransportRankOne/Main](../Main.lean) |
| ClosedSurfaceGroups | 2 | [FoxKernel/CrossedHomomorphism](FoxKernel/CrossedHomomorphism.lean) → [AbelRelation/TorsionPointFibre](../../ClosedSurfaceGroups/AbelRelation/TorsionPointFibre.lean) |
| NodalTheorem | 1 | [Cofinality/Heis](Heis.lean) → [VertexGroupPresentation/PrescribedCuspOrders](../../NodalTheorem/VertexGroupPresentation/PrescribedCuspOrders.lean) |
