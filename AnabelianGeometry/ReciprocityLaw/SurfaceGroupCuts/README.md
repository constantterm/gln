# Surface Group Cuts

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.SurfaceGroupCuts</code>

**Scope.** 51 local files, 51 Lean files including subdirectories, 7,608 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 80 def, 25 structure, 7 abbrev, 12 instance, 427 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AnabelianGeometry/ReciprocityLaw/StrongStatement](../StrongStatement.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupCuts/Defs](Defs.lean) → [ReciprocityLaw/StrongStatement](../StrongStatement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isProP_coe`

In this directory, [SurfaceGroupCuts.Basic](Basic.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace y : D \rbrace$

The conclusion is

$$
\mathsf{IsProP} \thinspace p \thinspace ( y : G ) \leftrightarrow \mathsf{IsProP} \thinspace p \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isProP_coe
    {D : Subgroup G}
    {y : D} :
    IsProP p (y : G) ↔ IsProP p y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Basic"]
    m2["Malnormal"]
    m3["Tree"]
    m4["ProPElementsInLayers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SurfaceGroupCuts.IntermediateStatements](IntermediateStatements.lean) · [SurfaceGroupCuts.Basic](Basic.lean) · [SurfaceGroupCuts.Malnormal](Malnormal.lean) · [SurfaceGroupCuts.Tree](Tree.lean) · [SurfaceGroupCuts.ProPElementsInLayers](ProPElementsInLayers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WreathProducts.lean](WreathProducts.lean) | [<code>period</code>](WreathProducts.lean#L10) | [<code>ext_period</code>](WreathProducts.lean#L34) | <code>Mathlib</code> |
| [LoopOrders.lean](LoopOrders.lean) | [<code>word</code>](LoopOrders.lean#L7) | [<code>isConj_toPermHom</code>](LoopOrders.lean#L36) | [ReciprocityLaw/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Cut</code>](Defs.lean#L11) | — | [ReciprocityLaw/Curves](../Curves.lean) |
| [Presentations.lean](Presentations.lean) | [<code>IsHomOn</code>](Presentations.lean#L40) | [<code>hnn</code>](Presentations.lean#L350) | [LoopOrders](LoopOrders.lean) |
| [PartialCut.lean](PartialCut.lean) | [<code>PartialCut</code>](PartialCut.lean#L12) | [<code>exists_orderOf</code>](PartialCut.lean#L186) | [Presentations](Presentations.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Cut.IsRigid</code>](IntermediateStatements.lean#L19) | — | [Defs](Defs.lean) |
| [CupProductHeisenberg.lean](CupProductHeisenberg.lean) | [<code>Heisenberg</code>](CupProductHeisenberg.lean#L11) | [<code>exists_factor</code>](CupProductHeisenberg.lean#L154) | [Layers/Cusps](../Layers/Cusps.lean) |
| [Heisenberg.lean](Heisenberg.lean) | [<code>constant</code>](Heisenberg.lean#L10) | [<code>exists_malnormal_lifts</code>](Heisenberg.lean#L77) | [Layers/Cusps](../Layers/Cusps.lean) |
| [Basic.lean](Basic.lean) | [<code>lineNormalizer</code>](Basic.lean#L205) | [<code>conjNormal_mem_periodic</code>](Basic.lean#L280) | [IntermediateStatements](IntermediateStatements.lean) |
| [Composition.lean](Composition.lean) | — | [<code>finiteOrbits_of</code>](Composition.lean#L80) | [IntermediateStatements](IntermediateStatements.lean) |
| [Contraction.lean](Contraction.lean) | [<code>side</code>](Contraction.lean#L13) | [<code>contraction_of</code>](Contraction.lean#L229) | [IntermediateStatements](IntermediateStatements.lean) |
| [Limit.lean](Limit.lean) | [<code>reduce</code>](Limit.lean#L23) | [<code>periodic_nonempty</code>](Limit.lean#L102) | [IntermediateStatements](IntermediateStatements.lean) |
| [VertexCharacters.lean](VertexCharacters.lean) | [<code>characters</code>](VertexCharacters.lean#L13) | [<code>characters_le</code>](VertexCharacters.lean#L147) | [IntermediateStatements](IntermediateStatements.lean) |
| [InvariantCut.lean](InvariantCut.lean) | [<code>MochizukiGraphicityCriterion</code>](InvariantCut.lean#L8) | [<code>keptCut_of</code>](InvariantCut.lean#L42) | [Basic](Basic.lean) |
| [Malnormal.lean](Malnormal.lean) | — | [<code>eq_and_mem</code>](Malnormal.lean#L63) | [Basic](Basic.lean) |
| [Tree.lean](Tree.lean) | [<code>cross</code>](Tree.lean#L44) | [<code>fixed_connected</code>](Tree.lean#L162) | [Basic](Basic.lean) |
| [VertexExtension.lean](VertexExtension.lean) | [<code>normalizer</code>](VertexExtension.lean#L47) | [<code>periodic_eq_empty</code>](VertexExtension.lean#L192) | [Basic](Basic.lean) |
| [DyadicTree.lean](DyadicTree.lean) | [<code>IsVertexFunction</code>](DyadicTree.lean#L13) | [<code>IsVertexFunction.eventually_shift_eq</code>](DyadicTree.lean#L169) | [Tree](Tree.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>Point</code>](Rigidity.lean#L13) | [<code>primaryPeriodic</code>](Rigidity.lean#L254) | [Tree](Tree.lean) |
| [Average.lean](Average.lean) | — | [<code>sum_rootTrace</code>](Average.lean#L52) | [GoodPlaces/Action](../GoodPlaces/Action.lean) |
| [DyadicMayerVietoris.lean](DyadicMayerVietoris.lean) | — | [<code>exists_almost_fixed</code>](DyadicMayerVietoris.lean#L137) | [DyadicTree](DyadicTree.lean) |
| [GraphClasses.lean](GraphClasses.lean) | [<code>IsBiinvariant</code>](GraphClasses.lean#L35) | [<code>exists_invariant_character</code>](GraphClasses.lean#L115) | [DyadicTree](DyadicTree.lean) |
| [DyadicDefs.lean](DyadicDefs.lean) | [<code>IsInvariantCharacter</code>](DyadicDefs.lean#L39) | [<code>exists_level</code>](DyadicDefs.lean#L12) | [Rigidity/Markings](../../TeichmullerForms/Rigidity/Markings.lean) |
| [Coinvariants.lean](Coinvariants.lean) | — | [<code>nondegenerateOfCoinvariants_of</code>](Coinvariants.lean#L71) | [GraphClasses](GraphClasses.lean) |
| [Degenerate.lean](Degenerate.lean) | — | [<code>periodicOfDegenerate_of</code>](Degenerate.lean#L86) | [Average](Average.lean) |
| [DyadicModel.lean](DyadicModel.lean) | [<code>GeometricCover</code>](DyadicModel.lean#L71) | [<code>two_le_genus</code>](DyadicModel.lean#L203) | [DyadicDefs](DyadicDefs.lean) |
| [Dyadic.lean](Dyadic.lean) | — | [<code>not_keeps</code>](Dyadic.lean#L169) | [DyadicModel](DyadicModel.lean) |
| [DyadicCharacters.lean](DyadicCharacters.lean) | [<code>IsUnramifiedCharacter</code>](DyadicCharacters.lean#L16) | [<code>IsUnramifiedCharacter.exists_represents</code>](DyadicCharacters.lean#L81) | [Mochizuki/HodgeTate](../../TeichmullerForms/Rigidity/Mochizuki/HodgeTate.lean) |
| [DyadicHodgeTate.lean](DyadicHodgeTate.lean) | [<code>HasHodgeTateImage</code>](DyadicHodgeTate.lean#L69) | [<code>HasHodgeTateImage.eq_zero</code>](DyadicHodgeTate.lean#L140) | [DyadicCharacters](DyadicCharacters.lean) |
| [DyadicCocycle.lean](DyadicCocycle.lean) | — | [<code>essentialCocyclesExist</code>](DyadicCocycle.lean#L52) | [DyadicHodgeTate](DyadicHodgeTate.lean) |
| [DyadicMain.lean](DyadicMain.lean) | — | [<code>nodalIsNotCurveAt</code>](DyadicMain.lean#L15) | [DyadicCocycle](DyadicCocycle.lean) |
| [Pro2Tree.lean](Pro2Tree.lean) | [<code>Tree</code>](Pro2Tree.lean#L18) | [<code>IsBaseEdge.exists_class</code>](Pro2Tree.lean#L268) | [Reduction/Defs](../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Reduction/Defs.lean) |
| [WeilPairingMultiplier.lean](WeilPairingMultiplier.lean) | — | [<code>not_eventually_sq</code>](WeilPairingMultiplier.lean#L126) | [DeRham/Duality](../DeRham/Duality.lean) |
| [Pro2SurfaceAutomorphisms.lean](Pro2SurfaceAutomorphisms.lean) | — | [<code>sq_or_class</code>](Pro2SurfaceAutomorphisms.lean#L162) | [Pro2Tree](Pro2Tree.lean) |
| [LocalDefs.lean](LocalDefs.lean) | [<code>LocalExtension</code>](LocalDefs.lean#L11) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [VertexWeights.lean](VertexWeights.lean) | [<code>HasWeight</code>](VertexWeights.lean#L71) | [<code>weightOne_of_embedding</code>](VertexWeights.lean#L169) | [VertexCharacters](VertexCharacters.lean) |
| [ProPElementsInLayers.lean](ProPElementsInLayers.lean) | — | [<code>exists_pow_class</code>](ProPElementsInLayers.lean#L98) | [Basic](Basic.lean) |
| [ContractionMain.lean](ContractionMain.lean) | — | [<code>contraction</code>](ContractionMain.lean#L10) | [Contraction](Contraction.lean) |
| [NoPeriodicPro2Element.lean](NoPeriodicPro2Element.lean) | [<code>residual</code>](NoPeriodicPro2Element.lean#L16) | [<code>noPeriodicTwo_of</code>](NoPeriodicPro2Element.lean#L217) | [ProPElementsInLayers](ProPElementsInLayers.lean) |
| [Vertices.lean](Vertices.lean) | [<code>below</code>](Vertices.lean#L17) | [<code>vertexNormalizers_of</code>](Vertices.lean#L64) | [VertexWeights](VertexWeights.lean) |
| [LocalPower.lean](LocalPower.lean) | [<code>IsExponent</code>](LocalPower.lean#L15) | [<code>IsCyclotomicClass.of_mem</code>](LocalPower.lean#L125) | [LocalDefs](LocalDefs.lean) |
| [LocalModel.lean](LocalModel.lean) | [<code>LocalModel</code>](LocalModel.lean#L16) | [<code>hasCyclotomicCusps</code>](LocalModel.lean#L170) | [LocalPower](LocalPower.lean) |
| [GraphsOfGroups.lean](GraphsOfGroups.lean) | [<code>Graph</code>](GraphsOfGroups.lean#L112) | [<code>exists_presentation</code>](GraphsOfGroups.lean#L198) | [Defs](Defs.lean) |
| [Graphicity.lean](Graphicity.lean) | [<code>trace</code>](Graphicity.lean#L19) | [<code>keptCut</code>](Graphicity.lean#L219) | [GraphsOfGroups](GraphsOfGroups.lean) |
| [CuspExponentMultiplier.lean](CuspExponentMultiplier.lean) | [<code>HasCyclotomicMultiplier</code>](CuspExponentMultiplier.lean#L17) | [<code>eventually_multiplier</code>](CuspExponentMultiplier.lean#L254) | [LocalModel](LocalModel.lean) |
| [CuspExponent.lean](CuspExponent.lean) | — | [<code>cuspsCyclotomic</code>](CuspExponent.lean#L188) | [CuspExponentMultiplier](CuspExponentMultiplier.lean) |
| [LocalExtension.lean](LocalExtension.lean) | [<code>HasLoops</code>](LocalExtension.lean#L16) | [<code>exists_weights</code>](LocalExtension.lean#L133) | [LocalPower](LocalPower.lean) |
| [LocalPeriodic.lean](LocalPeriodic.lean) | — | [<code>isCyclotomicClass_of_periodic</code>](LocalPeriodic.lean#L191) | [LocalExtension](LocalExtension.lean) |
| [Local.lean](Local.lean) | — | [<code>periodicCyclotomic_of</code>](Local.lean#L47) | [LocalPeriodic](LocalPeriodic.lean) |
| [Nondegenerate.lean](Nondegenerate.lean) | — | [<code>nondegenerateOfCoinvariants</code>](Nondegenerate.lean#L22) | [Local](Local.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteOrbits</code>](Main.lean#L21) | [Nondegenerate](Nondegenerate.lean) |

## Inputs from outside

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 18 | [SurfaceGroups/ProfiniteMaps](../../AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean) → [SurfaceGroupCuts/ProPElementsInLayers](ProPElementsInLayers.lean) |
| HodgeTateWeights | 16 | [HodgeTateWeights/CurvePlaceCompletion](../HodgeTateWeights/CurvePlaceCompletion.lean) → [SurfaceGroupCuts/DyadicModel](DyadicModel.lean) |
| Layers | 14 | [Layers/BaseChange](../Layers/BaseChange.lean) → [SurfaceGroupCuts/Main](Main.lean) |
| ProPGrothendieckConjecture | 7 | [InertiaAndFiniteOrbits/ArithmeticGroup](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ArithmeticGroup.lean) → [SurfaceGroupCuts/LocalPeriodic](LocalPeriodic.lean) |
| UnrestrictedRamification | 7 | [UnrestrictedRamification/Conditional](../UnrestrictedRamification/Conditional.lean) → [SurfaceGroupCuts/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnrestrictedRamification | 3 | [SurfaceGroupCuts/Main](Main.lean) → [UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean) |
| Degeneration | 1 | [SurfaceGroupCuts/LocalDefs](LocalDefs.lean) → [DualGraphs/Existence](../Degeneration/DualGraphs/Existence.lean) |
| StrongMain.lean | 1 | [SurfaceGroupCuts/DyadicMain](DyadicMain.lean) → [ReciprocityLaw/StrongMain](../StrongMain.lean) |
| StrongStatement.lean | 1 | [SurfaceGroupCuts/Defs](Defs.lean) → [ReciprocityLaw/StrongStatement](../StrongStatement.lean) |
