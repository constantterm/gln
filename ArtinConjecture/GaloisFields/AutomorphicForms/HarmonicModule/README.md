# Harmonic Module

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HarmonicModule</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 905 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 3 abbrev, 68 theorem.

## Reading path

One exit from this directory is [VectorExistence](VectorExistence.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicModule/VectorExistence](VectorExistence.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cpt_mul`

In this directory, [HarmonicModule.LocalVectors](LocalVectors.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace E )$

- $( x \thinspace y : \mathsf{GfN} \thinspace E \thinspace n )$

The conclusion is

$$
\mathsf{cpt} \thinspace v \thinspace ( x \cdot y ) = \mathsf{cpt} \thinspace v \thinspace x \cdot \mathsf{cpt} \thinspace v \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cpt_mul
    (v : Pl E)
    (x y : GfN E n) :
    cpt v (x * y) = cpt v x * cpt v y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constituents"]
    m1["LocalVectors"]
    m2["PureVector"]
    m3["LocalMultiplicityOne"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HarmonicModule.Constituents](Constituents.lean) · [HarmonicModule.LocalVectors](LocalVectors.lean) · [HarmonicModule.PureVector](PureVector.lean) · [BottomDegreeCohomology.LocalMultiplicityOne](../../../SolubleLayers/AutomorphicForms/BottomDegreeCohomology/LocalMultiplicityOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constituents.lean](Constituents.lean) | [<code>IrreducibleConstituents</code>](Constituents.lean#L69) | [<code>ex_N</code>](Constituents.lean#L164) | [TotallyComplexFields/CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) |
| [LocalVectors.lean](LocalVectors.lean) | [<code>isoF</code>](LocalVectors.lean#L23) | [<code>loc_vec</code>](LocalVectors.lean#L111) | [Constituents](Constituents.lean) |
| [PureVector.lean](PureVector.lean) | — | [<code>pure_vec</code>](PureVector.lean#L23) | [LocalVectors](LocalVectors.lean) |
| [VectorExistence.lean](VectorExistence.lean) | — | [<code>vecN_holds</code>](VectorExistence.lean#L23) | [PureVector](PureVector.lean) |
| [CasimirEigenvalue.lean](CasimirEigenvalue.lean) | — | [<code>fin</code>](CasimirEigenvalue.lean#L85) | [DeRhamCohomology/SquareIntegrableClasses](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/SquareIntegrableClasses.lean) |
| [ArchimedeanRestriction.lean](ArchimedeanRestriction.lean) | [<code>πL</code>](ArchimedeanRestriction.lean#L18) | [<code>CorrespondingEntries.anti</code>](ArchimedeanRestriction.lean#L95) | [CasimirEigenvalue](CasimirEigenvalue.lean) |
| [GelfandInvariants.lean](GelfandInvariants.lean) | — | [<code>gelfand_invariants_eigenvalue</code>](GelfandInvariants.lean#L43) | [ArchimedeanRestriction](ArchimedeanRestriction.lean) |
| [Wigner.lean](Wigner.lean) | — | [<code>ArtinGalois.ArchimedeanStandardDatum.wignerLemmaHarmonicForms_holds</code>](Wigner.lean#L14) | [GelfandInvariants](GelfandInvariants.lean) |
| [CochainParameters.lean](CochainParameters.lean) | — | [<code>vals</code>](CochainParameters.lean#L49) | [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) |
| [Weight.lean](Weight.lean) | — | [<code>wtN_holds</code>](Weight.lean#L69) | [CochainParameters](CochainParameters.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) → [HarmonicModule/CochainParameters](CochainParameters.lean) |
| Statements | 3 | [TotallyComplexFields/CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) → [HarmonicModule/CochainParameters](CochainParameters.lean) |
| Functoriality | 2 | [IsotypicRepresentations/PureVectors](../../../../Functoriality/SmallRank/AutomorphicForms/IsotypicRepresentations/PureVectors.lean) → [HarmonicModule/Constituents](Constituents.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [HarmonicModule/VectorExistence](VectorExistence.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| TensorDecomposition | 6 | [HarmonicModule/VectorExistence](VectorExistence.lean) → [TensorDecomposition/HypothesesHold](../TensorDecomposition/HypothesesHold.lean) |
| Assembly | 5 | [HarmonicModule/VectorExistence](VectorExistence.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) |
| CohomologyOccurrence | 4 | [HarmonicModule/VectorExistence](VectorExistence.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) |
| GLnCohomology | 3 | [HarmonicModule/VectorExistence](VectorExistence.lean) → [GLnCohomology/IsotypicSpace](../GLnCohomology/IsotypicSpace.lean) |
