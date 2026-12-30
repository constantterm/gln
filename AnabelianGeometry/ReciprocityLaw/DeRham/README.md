# De Rham

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.DeRham</code>

**Scope.** 49 local files, 53 Lean files including subdirectories, 7,039 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 87 def, 12 structure, 5 abbrev, 8 instance, 480 theorem.

## Reading path

One exit from this directory is [HypothesesProved](HypothesesProved.lean), imported by [AnabelianGeometry/ReciprocityLaw/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DeRham/HypothesesProved](HypothesesProved.lean) → [ReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_invariants`

In this directory, [DeRham.AlmostInvariant](AlmostInvariant.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : E \rbrace$

The conclusion is

$$
x \in \mathsf{invariants} \thinspace \rho \leftrightarrow \forall g , \rho \thinspace g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_invariants
    {x : E} :
    x ∈ invariants ρ ↔ ∀ g, ρ g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostInvariant"]
    m1["Limit"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[DeRham.AlmostInvariant](AlmostInvariant.lean) · [DeRham.Limit](Limit.lean) · [DeRham.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TateCyclotomicTower](TateCyclotomicTower/README.md) | 4 | [<code>exists_eq_coe</code>](TateCyclotomicTower/AxLemma.lean#L71) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostInvariant.lean](AlmostInvariant.lean) | [<code>IsExtension</code>](AlmostInvariant.lean#L25) | [<code>IsProper.exists_finrank_le</code>](AlmostInvariant.lean#L167) | <code>Mathlib</code> |
| [ApproximationUltrapower.lean](ApproximationUltrapower.lean) | [<code>Extends</code>](ApproximationUltrapower.lean#L79) | [<code>exists_valuationSubring</code>](ApproximationUltrapower.lean#L61) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsRep</code>](Defs.lean#L27) | [<code>isometry_localGroup</code>](Defs.lean#L17) | [ReciprocityLaw/Defs](../Defs.lean) |
| [ApproximationGalois.lean](ApproximationGalois.lean) | [<code>ultraPolynomial</code>](ApproximationGalois.lean#L65) | [<code>Extends.eventually_semilinear</code>](ApproximationGalois.lean#L282) | [ApproximationUltrapower](ApproximationUltrapower.lean) |
| [ClassGroupWeil.lean](ClassGroupWeil.lean) | [<code>ClassGroupWeil</code>](ClassGroupWeil.lean#L8) | — | [GoodReduction/ClassGroup](../GoodReduction/ClassGroup.lean) |
| [ApproximationConstants.lean](ApproximationConstants.lean) | [<code>algebraicSequences</code>](ApproximationConstants.lean#L51) | [<code>exists_equivariant_embedding</code>](ApproximationConstants.lean#L107) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>IsRep.mono</code>](Basic.lean#L67) | [Defs](Defs.lean) |
| [Action.lean](Action.lean) | [<code>actionLinear</code>](Action.lean#L14) | [<code>IsDeRham.isHodgeTate</code>](Action.lean#L270) | [Basic](Basic.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>hodgeTatePart_le</code>](Restriction.lean#L95) | [Basic](Basic.lean) |
| [RingLattice.lean](RingLattice.lean) | [<code>IsLattice</code>](RingLattice.lean#L11) | [<code>IsLattice.exists_seminorm</code>](RingLattice.lean#L242) | [Basic](Basic.lean) |
| [Descent.lean](Descent.lean) | [<code>twist</code>](Descent.lean#L30) | [<code>DeRhamRing.exists_average</code>](Descent.lean#L95) | [Action](Action.lean) |
| [Eigenbasis.lean](Eigenbasis.lean) | [<code>IsEigenvector</code>](Eigenbasis.lean#L42) | [<code>isDeRham_of_dual</code>](Eigenbasis.lean#L139) | [Action](Action.lean) |
| [Filtered.lean](Filtered.lean) | [<code>Splitting</code>](Filtered.lean#L90) | [<code>filteredIsDeRham</code>](Filtered.lean#L306) | [Action](Action.lean) |
| [Limit.lean](Limit.lean) | [<code>tensor</code>](Limit.lean#L18) | [<code>limitIsDeRham</code>](Limit.lean#L207) | [Action](Action.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>lifting</code>](Lifting.lean#L140) | [Descent](Descent.lean) |
| [ApproximationDefs.lean](ApproximationDefs.lean) | [<code>Matches</code>](ApproximationDefs.lean#L15) | — | [GoodReduction/Statements](../GoodReduction/Statements.lean) |
| [GeometricStatements.lean](GeometricStatements.lean) | [<code>IsCurveRep</code>](GeometricStatements.lean#L15) | — | [Defs](Defs.lean) |
| [Semisimple.lean](Semisimple.lean) | [<code>ActsSemisimply</code>](Semisimple.lean#L11) | [<code>ActsSemisimply.of_twisted_dual</code>](Semisimple.lean#L83) | [Motives/Rational](../Motives/Rational.lean) |
| [AxSenTate.lean](AxSenTate.lean) | [<code>coboundary</code>](AxSenTate.lean#L71) | [<code>axSenTate</code>](AxSenTate.lean#L214) | [TateCyclotomicTower/AxLemma](TateCyclotomicTower/AxLemma.lean) |
| [ApproximationHomology.lean](ApproximationHomology.lean) | [<code>toHom</code>](ApproximationHomology.lean#L50) | [<code>exists_finset_close</code>](ApproximationHomology.lean#L233) | [ApproximationDefs](ApproximationDefs.lean) |
| [ApproximationCurves.lean](ApproximationCurves.lean) | — | [<code>exists_numberField</code>](ApproximationCurves.lean#L87) | [ApproximationUltrapower](ApproximationUltrapower.lean) |
| [GlobalStatements.lean](GlobalStatements.lean) | [<code>dual</code>](GlobalStatements.lean#L15) | — | [GeometricStatements](GeometricStatements.lean) |
| [Composition.lean](Composition.lean) | — | [<code>abelianOfWeights_of</code>](Composition.lean#L28) | [GlobalStatements](GlobalStatements.lean) |
| [HomologySum.lean](HomologySum.lean) | — | [<code>homologyIsSum_of</code>](HomologySum.lean#L92) | [GlobalStatements](GlobalStatements.lean) |
| [MultiplierForm.lean](MultiplierForm.lean) | [<code>Duality</code>](MultiplierForm.lean#L13) | [<code>hasWeight_one</code>](MultiplierForm.lean#L129) | [GlobalStatements](GlobalStatements.lean) |
| [RingFields.lean](RingFields.lean) | [<code>FontaineMazurOver</code>](RingFields.lean#L11) | — | [GlobalStatements](GlobalStatements.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>eigenvectors</code>](Subquotients.lean#L25) | [<code>subquotientsAreDeRham</code>](Subquotients.lean#L295) | [GlobalStatements](GlobalStatements.lean) |
| [Sums.lean](Sums.lean) | [<code>Intertwines</code>](Sums.lean#L19) | [<code>sumsAreDeRham</code>](Sums.lean#L77) | [GlobalStatements](GlobalStatements.lean) |
| [Homology.lean](Homology.lean) | — | [<code>homologyIsSum</code>](Homology.lean#L9) | [HomologySum](HomologySum.lean) |
| [Multiplier.lean](Multiplier.lean) | [<code>IsWeightZero</code>](Multiplier.lean#L72) | [<code>abelianOfDeRham</code>](Multiplier.lean#L182) | [MultiplierForm](MultiplierForm.lean) |
| [RingConstruction.lean](RingConstruction.lean) | [<code>toAlgAut</code>](RingConstruction.lean#L12) | [<code>IsLattice.exists_deRhamRing</code>](RingConstruction.lean#L25) | [RingFields](RingFields.lean) |
| [RingDual.lean](RingDual.lean) | — | [<code>exists_pair</code>](RingDual.lean#L88) | [RingFields](RingFields.lean) |
| [RingTransport.lean](RingTransport.lean) | — | [<code>ConstituentsAreDeRhamOver.of_ringEquiv</code>](RingTransport.lean#L145) | [RingFields](RingFields.lean) |
| [ApproximationGenus.lean](ApproximationGenus.lean) | [<code>PolesAmong</code>](ApproximationGenus.lean#L15) | [<code>Extends.eventually_genus_le</code>](ApproximationGenus.lean#L261) | [ApproximationGalois](ApproximationGalois.lean) |
| [RingHypotheses.lean](RingHypotheses.lean) | — | [<code>constituentsAreDeRhamOver</code>](RingHypotheses.lean#L45) | [RingDual](RingDual.lean) |
| [GraphDefs.lean](GraphDefs.lean) | [<code>filledH1</code>](GraphDefs.lean#L11) | — | [GeometricStatements](GeometricStatements.lean) |
| [GraphVertexHomology.lean](GraphVertexHomology.lean) | [<code>toHom</code>](GraphVertexHomology.lean#L16) | [<code>exists_cohomologyEquiv</code>](GraphVertexHomology.lean#L102) | [GraphDefs](GraphDefs.lean) |
| [Duality.lean](Duality.lean) | — | [<code>poincareDuality</code>](Duality.lean#L90) | [GeometricStatements](GeometricStatements.lean) |
| [GraphHomology.lean](GraphHomology.lean) | [<code>cls</code>](GraphHomology.lean#L26) | [<code>eq_zero_of_coboundary</code>](GraphHomology.lean#L111) | [GraphDefs](GraphDefs.lean) |
| [RingFontaine.lean](RingFontaine.lean) | [<code>gal</code>](RingFontaine.lean#L12) | [<code>exists_deRhamRing</code>](RingFontaine.lean#L61) | [RingConstruction](RingConstruction.lean) |
| [RingExistence.lean](RingExistence.lean) | — | [<code>exists_deRhamRing</code>](RingExistence.lean#L16) | [RingFontaine](RingFontaine.lean) |
| [GraphVertex.lean](GraphVertex.lean) | [<code>IsCompletedCurve</code>](GraphVertex.lean#L50) | [<code>filledIsCurveRep</code>](GraphVertex.lean#L133) | [GraphVertexHomology](GraphVertexHomology.lean) |
| [ApproximationRiemann.lean](ApproximationRiemann.lean) | [<code>ContainsInertia</code>](ApproximationRiemann.lean#L47) | [<code>hasRank_genus</code>](ApproximationRiemann.lean#L145) | [ApproximationGenus](ApproximationGenus.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>approximation</code>](Approximation.lean#L139) | [ApproximationRiemann](ApproximationRiemann.lean) |
| [GraphFiltration.lean](GraphFiltration.lean) | [<code>IsGraphOfCurves</code>](GraphFiltration.lean#L42) | [<code>hasFiltration_of_smooth</code>](GraphFiltration.lean#L212) | [GraphHomology](GraphHomology.lean) |
| [GraphLayer.lean](GraphLayer.lean) | — | [<code>filtration_of_filled</code>](GraphLayer.lean#L37) | [GraphFiltration](GraphFiltration.lean) |
| [Graph.lean](Graph.lean) | — | [<code>filtrationOfWeights</code>](Graph.lean#L9) | [GraphLayer](GraphLayer.lean) |
| [Main.lean](Main.lean) | — | [<code>abelianOfWeights</code>](Main.lean#L20) | [Graph](Graph.lean) |
| [HypothesesProved.lean](HypothesesProved.lean) | — | [<code>homologyIsSum_holds</code>](HypothesesProved.lean#L16) | [RingExistence](RingExistence.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 10 | [GoodReduction/HomologyCyclotomic](../GoodReduction/HomologyCyclotomic.lean) → [DeRham/Multiplier](Multiplier.lean) |
| AbsoluteGrothendieckConjecture | 9 | [SecondHomologyWeight/AutomorphismActionOnForm](../../AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/AutomorphismActionOnForm.lean) → [DeRham/Duality](Duality.lean) |
| GaloisRepresentations | 8 | [GaloisRepresentations/ModularityHypotheses](../GaloisRepresentations/ModularityHypotheses.lean) → [DeRham/HypothesesProved](HypothesesProved.lean) |
| HodgeTateWeights | 7 | [HodgeTateWeights/FillingExists](../HodgeTateWeights/FillingExists.lean) → [DeRham/Main](Main.lean) |
| Layers | 6 | [Layers/Main](../Layers/Main.lean) → [DeRham/Main](Main.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 17 | [DeRham/Approximation](Approximation.lean) → [Motives/Conclusion](../../ProPReciprocityLaw/Motives/Conclusion.lean) |
| SurfaceGroupCuts | 5 | [DeRham/AxSenTate](AxSenTate.lean) → [SurfaceGroupCuts/VertexWeights](../SurfaceGroupCuts/VertexWeights.lean) |
| UnrestrictedRamification | 4 | [DeRham/AxSenTate](AxSenTate.lean) → [UnrestrictedRamification/WeightUnique](../UnrestrictedRamification/WeightUnique.lean) |
| LFunctions | 3 | [DeRham/Main](Main.lean) → [LFunctions/CyclotomicTheorem](../LFunctions/CyclotomicTheorem.lean) |
| LObjectEntireness | 3 | [DeRham/Lifting](Lifting.lean) → [LObjectEntireness/Multiplier](../LObjectEntireness/Multiplier.lean) |
