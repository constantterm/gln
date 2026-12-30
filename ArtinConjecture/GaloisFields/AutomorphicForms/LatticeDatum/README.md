# Lattice Datum

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LatticeDatum</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 533 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 42 theorem.

## Reading path

One exit from this directory is [TotallyComplexExistence](TotallyComplexExistence.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dec_j1`

In this directory, [LatticeDatum.InfiniteComponents](InfiniteComponents.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{GA} \thinspace E \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) )$

The conclusion is

$$
\exists g \thinspace c , ( \forall a , c \cdot d . g . \mathsf{j1} \thinspace a = d . g . \mathsf{j1} \thinspace a \cdot c ) \land h = c \cdot d . g . \mathsf{j1} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dec_j1
    (h : GA E (Fin (n + 1))) :
    ∃ g c, (∀ a, c * d.g.j1 a = d.g.j1 a * c) ∧ h = c * d.g.j1 g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["InfiniteComponents"]
    m2["BaseChangeIdentity"]
    m3["MultiplicityOne"]
    m4["FiniteComponents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LatticeDatum.InfiniteComponents](InfiniteComponents.lean) · [SimpleTraceFormula.BaseChangeIdentity](../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) · [LatticeDatum.MultiplicityOne](../../../../Functoriality/SmallRank/AutomorphicForms/LatticeDatum/MultiplicityOne.lean) · [LatticeDatum.FiniteComponents](FiniteComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteComponents.lean](InfiniteComponents.lean) | [<code>ClInf</code>](InfiniteComponents.lean#L78) | [<code>clSame</code>](InfiniteComponents.lean#L258) | [TotallyComplexFields/SpectralDatum](../../Statements/TotallyComplexFields/SpectralDatum.lean) |
| [FiniteComponents.lean](FiniteComponents.lean) | [<code>twistedEntries</code>](FiniteComponents.lean#L19) | [<code>latticeDatum_smooth_of_isHarmonic</code>](FiniteComponents.lean#L177) | [InfiniteComponents](InfiniteComponents.lean) |
| [TotallyComplexExistence.lean](TotallyComplexExistence.lean) | — | [<code>gNEx_holds</code>](TotallyComplexExistence.lean#L27) | [FiniteComponents](FiniteComponents.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [SimpleTraceFormula/BaseChangeIdentity](../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → [LatticeDatum/InfiniteComponents](InfiniteComponents.lean) |
| Statements | 2 | [TotallyComplexFields/CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) → [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LatticeDatum/InfiniteComponents](InfiniteComponents.lean) |
| Reciprocity | 1 | [ComplexPlace/CoefficientSystem](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/CoefficientSystem.lean) → [LatticeDatum/FiniteComponents](FiniteComponents.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [BalancedEigensystems/TopDegree](../../../AllFieldsProofs/AutomorphicForms/BalancedEigensystems/TopDegree.lean) |
| Assembly | 2 | [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) |
| SolubleLayers | 2 | [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| TensorDecomposition | 2 | [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [TensorDecomposition/HypothesesHold](../TensorDecomposition/HypothesesHold.lean) |
| CohomologyOccurrence | 1 | [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) |
