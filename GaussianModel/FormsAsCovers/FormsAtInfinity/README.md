# Forms At Infinity

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity</code>

**Scope.** 2 local files, 381 Lean files including subdirectories, 64,385 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1,170 def, 266 structure, 2 class, 37 inductive, 64 abbrev, 44 instance, 3,810 theorem, 1,269 lemma.

## Reading path

One exit from this directory is [CuspFormClass/Line/Existence](CuspFormClass/Line/Existence.lean), imported by [MainTheorem/MainTheorem/EigenformChoices](../MainTheorem/MainTheorem/EigenformChoices.lean). Follow that import in reverse to see the surrounding argument.

[Line/Existence](CuspFormClass/Line/Existence.lean) → [MainTheorem/EigenformChoices](../MainTheorem/MainTheorem/EigenformChoices.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_isGood`

In this subtree, [Poles.GoodPlaces](Poles/GoodPlaces.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \eta \gt 0 , \forall p \in \mathsf{good} \thinspace n \thinspace \varepsilon , \mathsf{IsGood} \thinspace \eta \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isGood
    (pε : 0 < ε) :
    ∃ η > 0, ∀ p ∈ good n ε, IsGood η p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tube"]
    m1["GoodPlaces"]
    m2["DiagonalContinuation"]
    m3["PlanarPlaces"]
    m4["GoodPairs"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Poles.Tube](Poles/Tube.lean) · [Poles.GoodPlaces](Poles/GoodPlaces.lean) · [Leaf.DiagonalContinuation](../Boundary/Leaf/DiagonalContinuation.lean) · [Leaf.PlanarPlaces](../Boundary/Leaf/PlanarPlaces.lean) · [Base.GoodPairs](CuspFormClass/Base/GoodPairs.lean) · [Phase.Defs](CuspFormClass/Phase/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Band](Band/README.md) | 6 | [<code>cuts_of_between</code>](Band/BoundedAngleCut.lean#L55) |
| [Capelli](Capelli/README.md) | 17 | [<code>envelope_translate</code>](Capelli/DeterminantCentral.lean#L220) |
| [CuspFormClass](CuspFormClass/README.md) | 118 | [<code>exists_nonzero</code>](CuspFormClass/Line/Existence.lean#L115) |
| [DeepTube](DeepTube/README.md) | 13 | [<code>exists_isTube</code>](DeepTube/Main.lean#L54) |
| [ExactTest](ExactTest/README.md) | 14 | [<code>exists_uniformPolarisationTests</code>](ExactTest/Main.lean#L89) |
| [NewtonPotential](NewtonPotential/README.md) | 24 | [<code>commute_conv</code>](NewtonPotential/Convolution.lean#L187) |
| [Norm](Norm/README.md) | 24 | [<code>Small.same</code>](Norm/Length.lean#L225) |
| [Patch](Patch/README.md) | 33 | [<code>exists_leaf</code>](Patch/LeafPoint.lean#L86) |
| [Phase](Phase/README.md) | 12 | [<code>Hodge.reverse</code>](Phase/ReesSiuInequality.lean#L27) |
| [Polarisation](Polarisation/README.md) | 31 | [<code>limit_of_steps</code>](Polarisation/ResonantSeries.lean#L128) |
| [Poles](Poles/README.md) | 7 | [<code>exists_places</code>](Poles/GoodPlaces.lean#L87) |
| [Smoothing](Smoothing/README.md) | 20 | [<code>source_order</code>](Smoothing/SourceOrders.lean#L222) |
| [ThomForm](ThomForm/README.md) | 37 | [<code>integral</code>](ThomForm/Limits.lean#L138) |
| [Units](Units/README.md) | 23 | [<code>Bump</code>](Units/Defs.lean#L28) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLeafForm</code>](Defs.lean#L87) | — | <code>Mathlib.Analysis.Calculus.ContDiff.Basic</code> |
| [FockAnticommutation.lean](FockAnticommutation.lean) | [<code>sgn</code>](FockAnticommutation.lean#L17) | [<code>induction</code>](FockAnticommutation.lean#L71) | [Defs](Defs.lean) |

## Inputs from outside

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 33 | [CycleDegrees/Main](../NearClass/CycleDegrees/Main.lean) → [Line/Nonvanishing](CuspFormClass/Line/Nonvanishing.lean) |
| SheafTests | 27 | [Complexes/TestsCommute](../SheafTests/Complexes/TestsCommute.lean) → [Line/Nonvanishing](CuspFormClass/Line/Nonvanishing.lean) |
| AllRanks | 19 | [CuspForms/InvariantMeasure](../../AllRanks/CuspForms/InvariantMeasure.lean) → [HarishChandra/ConvolutionBound](CuspFormClass/Resonant/HarishChandra/ConvolutionBound.lean) |
| ShtukaGraph | 18 | [ShtukaGraph/LocalIntersectionNumbers](../ShtukaGraph/LocalIntersectionNumbers.lean) → [Phase/ReesSiuInequality](Phase/ReesSiuInequality.lean) |
| Boundary | 8 | [Leaf/DiagonalContinuation](../Boundary/Leaf/DiagonalContinuation.lean) → [Poles/GoodPlaces](Poles/GoodPlaces.lean) |

## Used outside by

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 71 | [Line/Existence](CuspFormClass/Line/Existence.lean) → [MainTheorem/EigenformChoices](../MainTheorem/MainTheorem/EigenformChoices.lean) |
| NearClass | 13 | [Poles/GoodPlaces](Poles/GoodPlaces.lean) → [RealPlaces/LatticeTubes](../NearClass/RealPlaces/LatticeTubes.lean) |
| Boundary | 5 | [Patch/ComplexPlanarChain](Patch/ComplexPlanarChain.lean) → [Leaf/OpenFrames](../Boundary/Leaf/OpenFrames.lean) |
| AutomorphicForms | 1 | [HarishChandra/ConvolutionBound](CuspFormClass/Resonant/HarishChandra/ConvolutionBound.lean) → [SteinbergConverseBounds/PointwiseBound](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverseBounds/PointwiseBound.lean) |
| PresentedModules | 1 | [ThickComplexes/CutPreservesThickness](Norm/ThickComplexes/CutPreservesThickness.lean) → [ThickComplexes/Cuts](../PresentedModules/ThickComplexes/Cuts.lean) |
