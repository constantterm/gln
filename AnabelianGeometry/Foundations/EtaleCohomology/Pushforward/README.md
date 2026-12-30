# Pushforward

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.Pushforward</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,433 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean). Follow that import in reverse to see the surrounding argument.

[Pushforward/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wO`

In this directory, [Pushforward.FibreGaloisGroup](FibreGaloisGroup.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c )$

The conclusion is

$$
e \thinspace c \in w \leftrightarrow c \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wO
    (c) :
    e c ∈ w ↔ c ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cocycles"]
    m1["FibreGaloisGroup"]
    m2["NormalizedFibre"]
    m3["Part01"]
    m4["FibreCocycles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Pushforward.Cocycles](Cocycles.lean) · [Pushforward.FibreGaloisGroup](FibreGaloisGroup.lean) · [Pushforward.NormalizedFibre](NormalizedFibre.lean) · [Specialization.Part01](../../Valuations/Specialization/Part01.lean) · [Pushforward.FibreCocycles](FibreCocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisSurjectivity.lean](GaloisSurjectivity.lean) | — | [<code>onto</code>](GaloisSurjectivity.lean#L14) | [CliffordTheory/ClosureAutomorphism](../../RepresentationTheory/CliffordTheory/ClosureAutomorphism.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>Gd</code>](CyclotomicCharacter.lean#L38) | [<code>cyc</code>](CyclotomicCharacter.lean#L109) | [Specialization/TraceDecomposition](../../Valuations/Specialization/TraceDecomposition.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>CocycleSubmodule₃</code>](Cocycles.lean#L25) | [<code>reps</code>](Cocycles.lean#L99) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [Places.lean](Places.lean) | [<code>PlacesDifferByGeometricGroup</code>](Places.lean#L100) | [<code>both</code>](Places.lean#L105) | [Specialization/ResidueSurjectivity](../../Valuations/Specialization/ResidueSurjectivity.lean) |
| [NormalizedFibre.lean](NormalizedFibre.lean) | [<code>NormalisedFibreData</code>](NormalizedFibre.lean#L35) | [<code>fibre</code>](NormalizedFibre.lean#L78) | [Places](Places.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>sp</code>](Specialization.lean#L69) | [Places](Places.lean) |
| [FibreGaloisGroup.lean](FibreGaloisGroup.lean) | — | [<code>grp</code>](FibreGaloisGroup.lean#L69) | [NormalizedFibre](NormalizedFibre.lean) |
| [FibreCocycles.lean](FibreCocycles.lean) | — | [<code>fibre_cocycle_aux</code>](FibreCocycles.lean#L44) | [FibreGaloisGroup](FibreGaloisGroup.lean) |
| [FibreRationalPoints.lean](FibreRationalPoints.lean) | — | [<code>pts</code>](FibreRationalPoints.lean#L65) | [FibreCocycles](FibreCocycles.lean) |
| [FibreTraceFormula.lean](FibreTraceFormula.lean) | [<code>GaussRingFibreData</code>](FibreTraceFormula.lean#L11) | [<code>trace</code>](FibreTraceFormula.lean#L103) | [FibreRationalPoints](FibreRationalPoints.lean) |
| [FibrePoints.lean](FibrePoints.lean) | — | [<code>fibre_points_comp</code>](FibrePoints.lean#L107) | [FibreTraceFormula](FibreTraceFormula.lean) |
| [RelativeCurve.lean](RelativeCurve.lean) | — | [<code>relativeCurve_pushforward_of</code>](RelativeCurve.lean#L7) | [FibreTraceFormula](FibreTraceFormula.lean) |
| [RestrictionToFibre.lean](RestrictionToFibre.lean) | — | [<code>res_of</code>](RestrictionToFibre.lean#L7) | [FibrePoints](FibrePoints.lean) |
| [CharpolyRootsInverse.lean](CharpolyRootsInverse.lean) | — | [<code>roots_inv</code>](CharpolyRootsInverse.lean#L55) | [NonabelianHondaTate/LevelCardinality](../../Adeles/NonabelianHondaTate/LevelCardinality.lean) |
| [DualSystem.lean](DualSystem.lean) | [<code>du</code>](DualSystem.lean#L43) | [<code>split</code>](DualSystem.lean#L80) | [CharpolyRootsInverse](CharpolyRootsInverse.lean) |
| [RealTraces.lean](RealTraces.lean) | — | [<code>real</code>](RealTraces.lean#L93) | [DualSystem](DualSystem.lean) |
| [ConjugatePairs.lean](ConjugatePairs.lean) | [<code>TotallyRealSumPairs</code>](ConjugatePairs.lean#L8) | [<code>push0</code>](ConjugatePairs.lean#L145) | [RealTraces](RealTraces.lean) |
| [Main.lean](Main.lean) | — | [<code>rPush_of</code>](Main.lean#L88) | [ConjugatePairs](ConjugatePairs.lean) |
| [Denominators.lean](Denominators.lean) | [<code>IntegralAwayFromElement</code>](Denominators.lean#L52) | [<code>dn_int</code>](Denominators.lean#L65) | [FrobeniusPoints/ConjugatePoints](../../GaloisRepresentations/FrobeniusPoints/ConjugatePoints.lean) |
| [FiniteFibrePoints.lean](FiniteFibrePoints.lean) | [<code>dn</code>](FiniteFibrePoints.lean#L8) | [<code>core</code>](FiniteFibrePoints.lean#L14) | [Denominators](Denominators.lean) |
| [Finite.lean](Finite.lean) | — | [<code>finite_pushforward_holds</code>](Finite.lean#L6) | [FiniteFibrePoints](FiniteFibrePoints.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [Specialization/TraceDecomposition](../../Valuations/Specialization/TraceDecomposition.lean) → [Pushforward/CyclotomicCharacter](CyclotomicCharacter.lean) |
| RepresentationTheory | 4 | [CliffordTheory/ClosureAutomorphism](../../RepresentationTheory/CliffordTheory/ClosureAutomorphism.lean) → [Pushforward/GaloisSurjectivity](GaloisSurjectivity.lean) |
| GaloisRepresentations | 3 | [FrobeniusPoints/Main](../../GaloisRepresentations/FrobeniusPoints/Main.lean) → [Pushforward/FiniteFibrePoints](FiniteFibrePoints.lean) |
| Adeles | 1 | [NonabelianHondaTate/LevelCardinality](../../Adeles/NonabelianHondaTate/LevelCardinality.lean) → [Pushforward/CharpolyRootsInverse](CharpolyRootsInverse.lean) |
| LinearAlgebra | 1 | [CharacteristicPolynomial/Powers](../../LinearAlgebra/CharacteristicPolynomial/Powers.lean) → [Pushforward/CharpolyRootsInverse](CharpolyRootsInverse.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [Pushforward/CharpolyRootsInverse](CharpolyRootsInverse.lean) → [FunctionFieldBaseChange/CommonElement](../../GaloisRepresentations/FunctionFieldBaseChange/CommonElement.lean) |
| Assembly | 4 | [Pushforward/Finite](Finite.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| FundamentalGroups | 1 | [Pushforward/CyclotomicCharacter](CyclotomicCharacter.lean) → [BranchLocusPurity/Localization](../../FundamentalGroups/BranchLocusPurity/Localization.lean) |
| WeightGap | 1 | [Pushforward/CyclotomicCharacter](CyclotomicCharacter.lean) → [WeightGap/DirectSum](../WeightGap/DirectSum.lean) |
