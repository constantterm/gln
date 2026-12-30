# Companions

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Companions</code>

**Scope.** 27 local files, 54 Lean files including subdirectories, 5,706 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 71 def, 30 structure, 1 class, 1 inductive, 14 abbrev, 12 instance, 368 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/ParallelLoci/Critical](../ParallelLoci/Critical.lean). Follow that import in reverse to see the surrounding argument.

[Companions/Main](Main.lean) → [ParallelLoci/Critical](../ParallelLoci/Critical.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `surj`

In this subtree, [Exponentials.PolarParts](Exponentials/PolarParts.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\exists z \in \mathsf{cocycles} \thinspace r , \mathsf{ofGal} \thinspace \rho \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem surj
    (x) :
    ∃ z ∈ cocycles r, ofGal ρ z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Galois"]
    m1["PolarParts"]
    m2["Basic"]
    m3["SingleTwist"]
    m4["DualNumbers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Blocks.Galois](../../../SolubleLayers/LinearMethod/Blocks/Galois.lean) · [Exponentials.PolarParts](Exponentials/PolarParts.lean) · [PositionSections.Basic](../LocalAtP/GoodPosition/PositionSections/Basic.lean) · [Exponentials.SingleTwist](Exponentials/SingleTwist.lean) · [Exponentials.DualNumbers](Exponentials/DualNumbers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Exponentials](Exponentials/README.md) | 4 | [<code>glue</code>](Exponentials/AffinoidBanachRing.lean#L115) |
| [ParallelLocusPoints](ParallelLocusPoints/README.md) | 8 | [<code>IsGen.isog</code>](ParallelLocusPoints/GaloisRepresentation.lean#L164) |
| [Rationality](Rationality/README.md) | 8 | [<code>continues</code>](Rationality/FormContinuation.lean#L65) |
| [TameTwists](TameTwists/README.md) | 3 | [<code>eventually_tameKer_ne_top</code>](TameTwists/TameTorus.lean#L9) |
| [TriangularRepresentations](TriangularRepresentations/README.md) | 4 | [<code>reduce</code>](TriangularRepresentations/RetractionTwists.lean#L186) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CompleteFieldOverPadicComplex</code>](Defs.lean#L17) | [<code>Torus.hom</code>](Defs.lean#L56) | [Characters/Boundary](../../../SolubleLayers/LinearMethod/Characters/Boundary.lean) |
| [GlobalTwistDefs.lean](GlobalTwistDefs.lean) | [<code>Retr</code>](GlobalTwistDefs.lean#L27) | — | [Defs](Defs.lean) |
| [OneRelationVolume.lean](OneRelationVolume.lean) | [<code>modMap</code>](OneRelationVolume.lean#L12) | [<code>det_row</code>](OneRelationVolume.lean#L85) | [GlobalTwistDefs](GlobalTwistDefs.lean) |
| [LocalTorus.lean](LocalTorus.lean) | — | [<code>Torus.exists_comp</code>](LocalTorus.lean#L34) | [Defs](Defs.lean) |
| [Retractions.lean](Retractions.lean) | — | [<code>eventually_mem_radical_span_xi</code>](Retractions.lean#L123) | [GlobalTwistDefs](GlobalTwistDefs.lean) |
| [LatticeIndependence.lean](LatticeIndependence.lean) | — | [<code>isSel</code>](LatticeIndependence.lean#L134) | [Retractions](Retractions.lean) |
| [HyperplaneJets.lean](HyperplaneJets.lean) | [<code>hol</code>](HyperplaneJets.lean#L32) | [<code>jet_mul</code>](HyperplaneJets.lean#L73) | [LocalTorus](LocalTorus.lean) |
| [TriangularPoint.lean](TriangularPoint.lean) | — | [<code>Retr.xi_eq_zero</code>](TriangularPoint.lean#L26) | [TriangularRepresentations/RetractionTwists](TriangularRepresentations/RetractionTwists.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | — | [HyperplaneJets](HyperplaneJets.lean) |
| [RigidExponentials.lean](RigidExponentials.lean) | [<code>char</code>](RigidExponentials.lean#L41) | [<code>IsExps.order</code>](RigidExponentials.lean#L149) | [HyperplaneJets](HyperplaneJets.lean) |
| [PositionLimit.lean](PositionLimit.lean) | — | [<code>Path.diag_ne</code>](PositionLimit.lean#L25) | [HyperplaneJets](HyperplaneJets.lean) |
| [ParallelLocusDefs.lean](ParallelLocusDefs.lean) | [<code>Big</code>](ParallelLocusDefs.lean#L20) | — | [GlobalTwistDefs](GlobalTwistDefs.lean) |
| [LatticeIsogenyFactor.lean](LatticeIsogenyFactor.lean) | — | [<code>isSel_of_sim</code>](LatticeIsogenyFactor.lean#L18) | [LatticeIndependence](LatticeIndependence.lean) |
| [TwistedExactFormula.lean](TwistedExactFormula.lean) | — | [<code>exists_twist</code>](TwistedExactFormula.lean#L122) | [Retractions](Retractions.lean) |
| [ContinuationOrder.lean](ContinuationOrder.lean) | — | [<code>Continues.generic</code>](ContinuationOrder.lean#L174) | [HyperplaneJets](HyperplaneJets.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>ArcExt.zero</code>](Lemmas.lean#L76) | [ContinuationOrder](ContinuationOrder.lean) |
| [CharacterCase.lean](CharacterCase.lean) | — | [<code>mild_one</code>](CharacterCase.lean#L18) | [Retractions](Retractions.lean) |
| [TrivialZero.lean](TrivialZero.lean) | — | [<code>no_zero</code>](TrivialZero.lean#L55) | [Lemmas](Lemmas.lean) |
| [FormalArc.lean](FormalArc.lean) | — | [<code>exists_arc</code>](FormalArc.lean#L19) | [ParallelLocusDefs](ParallelLocusDefs.lean) |
| [Twists.lean](Twists.lean) | — | [<code>often_twist</code>](Twists.lean#L16) | [TwistedOrder/Main](../../../AllFieldsProofs/EveryField/TwistedOrder/Main.lean) |
| [RankOneExactFormula.lean](RankOneExactFormula.lean) | — | [<code>exact_one</code>](RankOneExactFormula.lean#L21) | [TwistedExactFormula](TwistedExactFormula.lean) |
| [ParallelLocus.lean](ParallelLocus.lean) | — | [<code>zero_of_bad</code>](ParallelLocus.lean#L208) | [ContinuationOrder](ContinuationOrder.lean) |
| [OrderSemicontinuity.lean](OrderSemicontinuity.lean) | — | [<code>ParallelLocusPoint.IsGen.continues</code>](OrderSemicontinuity.lean#L31) | [ParallelLocus](ParallelLocus.lean) |
| [CharacterSumInduction.lean](CharacterSumInduction.lean) | [<code>HasCyclotomicWeights</code>](CharacterSumInduction.lean#L20) | [<code>Rules.gen</code>](CharacterSumInduction.lean#L93) | [ParallelLocus](ParallelLocus.lean) |
| [IteratedProduct.lean](IteratedProduct.lean) | — | [<code>exists_sum</code>](IteratedProduct.lean#L21) | [ParallelLocus](ParallelLocus.lean) |
| [SumsOfCharacters.lean](SumsOfCharacters.lean) | — | [<code>mild_centre</code>](SumsOfCharacters.lean#L73) | [IteratedProduct](IteratedProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>m2</code>](Main.lean#L72) | [SumsOfCharacters](SumsOfCharacters.lean) |

## Inputs from outside

119 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 37 | [ArcExistence/Main](../../../AllFieldsProofs/EveryField/ArcExistence/Main.lean) → [Companions/FormalArc](FormalArc.lean) |
| MainConjecture | 24 | [Core/Point](../MainConjecture/Core/Point.lean) → [Companions/ParallelLocus](ParallelLocus.lean) |
| Analysis | 22 | [Continuation/Main](../Analysis/Continuation/Main.lean) → [Companions/ParallelLocus](ParallelLocus.lean) |
| SolubleLayers | 10 | [GlobalRankOne/ReciprocityComparison](../../../SolubleLayers/LinearMethod/Characters/GlobalRankOne/ReciprocityComparison.lean) → [Companions/SumsOfCharacters](SumsOfCharacters.lean) |
| LocalAtP | 9 | [Tripod/Normalisation](../LocalAtP/Tripod/Normalisation.lean) → [Companions/ParallelLocus](ParallelLocus.lean) |

## Used outside by

222 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 180 | [Companions/Main](Main.lean) → [CriticalRatio/CriticalRatio](../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |
| Automorphy | 35 | [Companions/LocalTorus](LocalTorus.lean) → [TrivialZeros/OrdinaryZero](../Automorphy/TrivialZeros/OrdinaryZero.lean) |
| Operators | 3 | [Companions/Retractions](Retractions.lean) → [ExplicitUnit/TwistRetraction](../Operators/RankOneMainConjecture/ExplicitUnit/TwistRetraction.lean) |
| Analysis | 2 | [Companions/ContinuationOrder](ContinuationOrder.lean) → [Taylor/OrderBound](../Analysis/Taylor/OrderBound.lean) |
| Compressions | 1 | [ParallelLocusPoints/InnerPoint](ParallelLocusPoints/InnerPoint.lean) → [ThinPolynomials/HeckeRingRegularity](../Compressions/ThinPolynomials/HeckeRingRegularity.lean) |
