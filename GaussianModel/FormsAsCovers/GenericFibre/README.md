# Generic Fibre

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre</code>

**Scope.** 0 local files, 37 Lean files including subdirectories, 4,618 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 128 def, 19 structure, 2 inductive, 31 abbrev, 77 instance, 303 theorem.

## Reading path

One exit from this directory is [RationalHeart/HighTwistNarrow](RationalHeart/HighTwistNarrow.lean), imported by [Products/Spans/Main](../MainTheorem/Products/Spans/Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalHeart/HighTwistNarrow](RationalHeart/HighTwistNarrow.lean) → [Spans/Main](../MainTheorem/Products/Spans/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `copies`

In this subtree, [TestFunctions.CrossingNumbers](TestFunctions/CrossingNumbers.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Copies} \thinspace T \thinspace N \thinspace n \thinspace M )$

- $( e : \forall M , \mathsf{Twisted} \thinspace T \thinspace N \thinspace M \to t \thinspace M = t \thinspace N )$

The conclusion is

$$
t \thinspace M = n \cdot t \thinspace N \land ( n = 0 \to \mathsf{IsZero} \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem copies
    (c : Copies T N n M)
    (e : ∀ M, Twisted T N M → t M = t N) :
    t M = n * t N ∧ (n = 0 → IsZero M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CrossingNumbers"]
    m2["NearlyExactCohomology"]
    m3["OrdinaryCohomology"]
    m4["HeartCrossingNumbers"]
    m5["ApproximateModules"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TestFunctions.Defs](TestFunctions/Defs.lean) · [TestFunctions.CrossingNumbers](TestFunctions/CrossingNumbers.lean) · [TestFunctions.NearlyExactCohomology](TestFunctions/NearlyExactCohomology.lean) · [Band.OrdinaryCohomology](Band/OrdinaryCohomology.lean) · [TestFunctions.HeartCrossingNumbers](TestFunctions/HeartCrossingNumbers.lean) · [PresentedModules.ApproximateModules](../PresentedModules/ApproximateModules.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Band](Band/README.md) | 6 | [<code>Realises.exists_over</code>](Band/Nodes.lean#L118) |
| [Descent](Descent/README.md) | 7 | [<code>IsWild</code>](Descent/Defs.lean#L13) |
| [RationalHeart](RationalHeart/README.md) | 14 | [<code>HighTwistAnglesNear.ideal</code>](RationalHeart/HighTwistNarrow.lean#L64) |
| [RationalModel](RationalModel/README.md) | 2 | [<code>exists_near</code>](RationalModel/Main.lean#L162) |
| [Roof](Roof/README.md) | 1 | [<code>slopes_tilt</code>](Roof/RegularSheafSlopes.lean#L119) |
| [TestFunctions](TestFunctions/README.md) | 7 | [<code>exists_onModules_eq</code>](TestFunctions/Main.lean#L138) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 11 | [LengthCategory/ModuleLength](../../Ramanujan/LengthCategory/ModuleLength.lean) → [RationalHeart/FiniteLengthModules](RationalHeart/FiniteLengthModules.lean) |
| ShearedStability | 7 | [GoodSheaves/AdditiveBounds](../ShearedStability/GoodSheaves/AdditiveBounds.lean) → [TestFunctions/NearlyExactCohomology](TestFunctions/NearlyExactCohomology.lean) |
| HallTheorem | 5 | [OrdinaryConstructions/ImaginarySteps](../HallTheorem/Angles/OrdinaryConstructions/ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](RationalHeart/HighTwistNarrow.lean) |
| Sheaf | 5 | [Irregularity/Cones](../Sheaf/Irregularity/Cones.lean) → [TestFunctions/Defs](TestFunctions/Defs.lean) |
| RankModules | 4 | [Heart/RegularObjects](../RankModules/Heart/RegularObjects.lean) → [Descent/Defs](Descent/Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PresentedModules | 12 | [RationalHeart/CohomologyLimitFunctor](RationalHeart/CohomologyLimitFunctor.lean) → [ThickComplexes/Complex](../PresentedModules/ThickComplexes/Complex.lean) |
| MainTheorem | 6 | [RationalHeart/HighTwistNarrow](RationalHeart/HighTwistNarrow.lean) → [Spans/Main](../MainTheorem/Products/Spans/Main.lean) |
| HallTheorem | 2 | [RationalHeart/HighTwistNarrow](RationalHeart/HighTwistNarrow.lean) → [OrdinaryConstructions/Main](../HallTheorem/Angles/OrdinaryConstructions/Main.lean) |
| QuantitativeTransport | 1 | [RationalHeart/FiniteLengthModules](RationalHeart/FiniteLengthModules.lean) → [Ambient/CompleteLength](../QuantitativeTransport/Ambient/CompleteLength.lean) |
| Sheaf | 1 | [RationalHeart/DenseFunctorLimits](RationalHeart/DenseFunctorLimits.lean) → [Fibre/FrameLimits](../Sheaf/Fibre/FrameLimits.lean) |
