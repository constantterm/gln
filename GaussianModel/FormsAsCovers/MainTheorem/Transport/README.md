# Transport

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Transport</code>

**Scope.** 14 local files, 78 Lean files including subdirectories, 10,714 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 172 def, 55 structure, 1 class, 1 inductive, 33 abbrev, 18 instance, 813 theorem.

## Reading path

One exit from this directory is [Square](Square.lean), imported by [MainTheorem/MainTheorem/Defs](../MainTheorem/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Square](Square.lean) → [MainTheorem/Defs](../MainTheorem/Defs.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cost_const_one_le_slip`

In this directory, [Transport.Rate](Rate.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d )$

Here $\mathbf{N1}$ denotes `enlargementConstant`.

The conclusion is

$$
\mathsf{cost} \thinspace d \thinspace 1 \le \mathbf{N1} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cost_const_one_le_slip
    (d) :
    cost d 1 ≤ enlargementConstant d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SingleRound"]
    m1["Rate"]
    m2["UniformBound"]
    m3["DeepSheafBounds"]
    m4["Poles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Transport.SingleRound](SingleRound.lean) · [Transport.Rate](Rate.lean) · [Growth.UniformBound](../../Sheaf/Growth/UniformBound.lean) · [Transport.DeepSheafBounds](DeepSheafBounds.lean) · [Polytope.Poles](../Fibres/Polytope/Poles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Descent](Descent/README.md) | 5 | [<code>fibred_point</code>](Descent/FixedFibre.lean#L56) |
| [FreeAction](FreeAction/README.md) | 14 | [<code>HasCompanionCharts.hasLimits</code>](FreeAction/Main.lean#L156) |
| [Modules](Modules/README.md) | 14 | [<code>IsAmple.same</code>](Modules/AmpleDegreeAxes.lean#L191) |
| [StabilityConditions](StabilityConditions/README.md) | 13 | [<code>exists_rounds</code>](StabilityConditions/Main.lean#L209) |
| [ThinSheafRoofs](ThinSheafRoofs/README.md) | 18 | [<code>eventually_isSpare</code>](ThinSheafRoofs/GenericAtlas.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IterationEstimates.lean](IterationEstimates.lean) | — | [<code>eventually_rounds</code>](IterationEstimates.lean#L9) | [Matching/CodePigeonhole](../../QuantitativeTransport/Matching/CodePigeonhole.lean) |
| [Defs.lean](Defs.lean) | [<code>Made</code>](Defs.lean#L15) | — | [Heart/TwistClass](../../PresentedModules/Heart/TwistClass.lean) |
| [TransportedSheaves.lean](TransportedSheaves.lean) | [<code>IsOver</code>](TransportedSheaves.lean#L21) | — | [Defs](Defs.lean) |
| [SheafBounds.lean](SheafBounds.lean) | [<code>Weighs</code>](SheafBounds.lean#L19) | [<code>Splits.le</code>](SheafBounds.lean#L72) | [TransportedSheaves](TransportedSheaves.lean) |
| [SheafDescent.lean](SheafDescent.lean) | [<code>HasSlopes</code>](SheafDescent.lean#L57) | [<code>eventually_descends</code>](SheafDescent.lean#L94) | [SheafBounds](SheafBounds.lean) |
| [FibreLayers.lean](FibreLayers.lean) | [<code>OnPoint</code>](FibreLayers.lean#L17) | [<code>Rounds.at_point</code>](FibreLayers.lean#L107) | [SheafDescent](SheafDescent.lean) |
| [SingleRound.lean](SingleRound.lean) | [<code>OnFibres</code>](SingleRound.lean#L25) | [<code>exists_round</code>](SingleRound.lean#L39) | [SheafDescent](SheafDescent.lean) |
| [Rate.lean](Rate.lean) | [<code>enlargementConstant</code>](Rate.lean#L27) | [<code>exists_rate</code>](Rate.lean#L111) | [SingleRound](SingleRound.lean) |
| [DeepSheafBounds.lean](DeepSheafBounds.lean) | [<code>HasModulus</code>](DeepSheafBounds.lean#L18) | [<code>HasNormBoundUpToThinness.le</code>](DeepSheafBounds.lean#L74) | [Rate](Rate.lean) |
| [BoundaryRemoval.lean](BoundaryRemoval.lean) | — | [<code>hasClears</code>](BoundaryRemoval.lean#L42) | [DeepSheafBounds](DeepSheafBounds.lean) |
| [TameSheaves.lean](TameSheaves.lean) | [<code>Slopes</code>](TameSheaves.lean#L40) | [<code>boundsTame</code>](TameSheaves.lean#L63) | [DeepSheafBounds](DeepSheafBounds.lean) |
| [FixedThickness.lean](FixedThickness.lean) | [<code>ArePolar</code>](FixedThickness.lean#L14) | [<code>Transports.modulus</code>](FixedThickness.lean#L110) | [TameSheaves](TameSheaves.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_boundsTame</code>](Main.lean#L27) | [FixedThickness](FixedThickness.lean) |
| [Square.lean](Square.lean) | — | [<code>exists_spare_square</code>](Square.lean#L21) | [FibreSquare/Main](../Model/FibreSquare/Main.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 26 | [FibreSquare/Main](../Model/FibreSquare/Main.lean) → [Transport/Square](Square.lean) |
| QuantitativeTransport | 20 | [Growth/Main](../../QuantitativeTransport/Growth/Main.lean) → [ThinSheafRoofs/NarrowPolytopes](ThinSheafRoofs/NarrowPolytopes.lean) |
| PresentedModules | 3 | [Heart/TwistClass](../../PresentedModules/Heart/TwistClass.lean) → [Transport/Defs](Defs.lean) |
| Boundary | 2 | [NarrowDenominators/SiuInequality](../Boundary/NarrowDenominators/SiuInequality.lean) → [ThinSheafRoofs/Defs](ThinSheafRoofs/Defs.lean) |
| Cover | 2 | [SectionAlgebra/Scalars](../../Cover/Model/SectionAlgebra/Scalars.lean) → [FreeAction/GradingVariables](FreeAction/GradingVariables.lean) |

## Used outside by

151 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 52 | [Transport/DeepSheafBounds](DeepSheafBounds.lean) → [Robustness/Statement](../Robustness/Statement.lean) |
| FarBound | 24 | [Transport/DeepSheafBounds](DeepSheafBounds.lean) → [GoodPrime/ModulusBound](../FarBound/LongSheaves/GoodPrime/ModulusBound.lean) |
| Products | 20 | [FreeAction/Main](FreeAction/Main.lean) → [Correspondences/SingleRow](../Products/Correspondences/SingleRow.lean) |
| PiecesTheorem | 19 | [FreeAction/Main](FreeAction/Main.lean) → [RankAgreement/GroundRingAxes](../PiecesTheorem/StrongRank/RankAgreement/GroundRingAxes.lean) |
| Boundary | 11 | [Transport/FixedThickness](FixedThickness.lean) → [Polarisation/Main](../Boundary/Polarisation/Main.lean) |
