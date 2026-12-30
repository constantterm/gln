# Statements

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Statements</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 153 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [InvariantSurjection](InvariantSurjection.lean), imported by [MetabelianUnipotent/Propositions/IsolatedRows](../Propositions/IsolatedRows.lean). Follow that import in reverse to see the surrounding argument.

[Statements/InvariantSurjection](InvariantSurjection.lean) → [Propositions/IsolatedRows](../Propositions/IsolatedRows.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `comap_not_mem_polesOfSet_iff`

In a related module on the import path, [OpenCurves.PoleExample](../OpenCurves/PoleExample.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : S \subseteq M )$

- $( v : \mathbf{N1} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace V )$

Here $\mathbf{N1}$ denotes `IsPlaceTrivialOnConstants`.

The conclusion is

$$
V . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace M \thinspace X . \Omega ) \notin \mathsf{polesOfSet} \thinspace M \thinspace S \leftrightarrow \forall z \in S , z \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comap_not_mem_polesOfSet_iff
    (m : S ⊆ M)
    (v : IsPlaceTrivialOnConstants (Qb p) V) :
    V.comap (algebraMap M X.Ω) ∉ polesOfSet M S ↔ ∀ z ∈ S, z ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCurves"]
    m1["PoleExample"]
    m2["PolynomialFunctions"]
    m3["CohomologyCoordinates"]
    m4["UnipotentGroupLaw"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[Statements.OpenCurves](OpenCurves.lean) · [OpenCurves.PoleExample](../OpenCurves/PoleExample.lean) · [Statements.PolynomialFunctions](PolynomialFunctions.lean) · [Propositions.CohomologyCoordinates](../Propositions/CohomologyCoordinates.lean) · [CurveMaps.UnipotentGroupLaw](../CurveMaps/UnipotentGroupLaw.lean) · [TripodMaps.Main](../../TripodMaps/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>MetabelianPolynomialFunctions</code>](PolynomialFunctions.lean#L8) | — | [Statements/ProPGroup](../../Statements/ProPGroup.lean) |
| [CompleteCurvesBijective.lean](CompleteCurvesBijective.lean) | [<code>ForAllCompleteBijectiveMaps</code>](CompleteCurvesBijective.lean#L5) | — | [PolynomialFunctions](PolynomialFunctions.lean) |
| [CompleteCurvesSurjective.lean](CompleteCurvesSurjective.lean) | [<code>ForAllCompleteSurjectiveMaps</code>](CompleteCurvesSurjective.lean#L5) | — | [PolynomialFunctions](PolynomialFunctions.lean) |
| [GenusZeroBijective.lean](GenusZeroBijective.lean) | [<code>ForAllGenusZeroBijectiveMaps</code>](GenusZeroBijective.lean#L5) | — | [PolynomialFunctions](PolynomialFunctions.lean) |
| [InvariantSurjection.lean](InvariantSurjection.lean) | [<code>SurjectionGeometricOnHomology</code>](InvariantSurjection.lean#L6) | — | [PolynomialFunctions](PolynomialFunctions.lean) |
| [OpenCurves.lean](OpenCurves.lean) | [<code>HasLargeGenusCuspType</code>](OpenCurves.lean#L6) | — | [PolynomialFunctions](PolynomialFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/ProPGroup](../../Statements/ProPGroup.lean) → [Statements/PolynomialFunctions](PolynomialFunctions.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 3 | [Statements/InvariantSurjection](InvariantSurjection.lean) → [Propositions/IsolatedRows](../Propositions/IsolatedRows.lean) |
| Assembly | 2 | [Statements/CompleteCurvesSurjective](CompleteCurvesSurjective.lean) → [Homomorphisms/Part03](../../Assembly/Homomorphisms/Part03.lean) |
| CompleteCurvesBijective | 2 | [Statements/CompleteCurvesBijective](CompleteCurvesBijective.lean) → [CompleteCurvesBijective/Main](../CompleteCurvesBijective/Main.lean) |
| CompleteCurvesSurjective | 1 | [Statements/CompleteCurvesSurjective](CompleteCurvesSurjective.lean) → [CompleteCurvesSurjective/InvariantCovering](../CompleteCurvesSurjective/InvariantCovering.lean) |
| CurveMaps | 1 | [Statements/PolynomialFunctions](PolynomialFunctions.lean) → [CurveMaps/WeightZeroPreserved](../CurveMaps/WeightZeroPreserved.lean) |
