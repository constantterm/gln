# Totally Complex Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.TotallyComplexCohomology</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,923 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 101 theorem.

## Reading path

One exit from this directory is [InductiveStep](InductiveStep.lean), imported by [Automorphy/CohomologyComparison/SphericalActionPrincipalLevel](../../../AllFieldsProofs/EveryField/Automorphy/CohomologyComparison/SphericalActionPrincipalLevel.lean). Follow that import in reverse to see the surrounding argument.

[TotallyComplexCohomology/InductiveStep](InductiveStep.lean) → [CohomologyComparison/SphericalActionPrincipalLevel](../../../AllFieldsProofs/EveryField/Automorphy/CohomologyComparison/SphericalActionPrincipalLevel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_prod`

In this directory, [TotallyComplexCohomology.PrincipalLevel](PrincipalLevel.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \forall w : \mathsf{Pl} \thinspace E , \mathsf{Subgroup} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fv} \thinspace E \thinspace w ) ) \rbrace$

- $\lbrace g : \mathsf{GLa} \thinspace E \thinspace N \rbrace$

Here $\mathbf{N1}$ denotes `localComponentGL`.

The conclusion is

$$
g \in \mathsf{prodGL} \thinspace J \leftrightarrow \forall w , \mathbf{N1} \thinspace w \thinspace g \in J \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_prod
    {J : ∀ w : Pl E, Subgroup (GL (Fin N) (Fv E w))}
    {g : GLa E N} :
    g ∈ prodGL J ↔ ∀ w, localComponentGL w g ∈ J w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integrality"]
    m1["PrincipalLevel"]
    m2["InductiveStep"]
    m3["TwistedEigenvalues"]
    m4["SphericalActionAtLevel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Satake.Integrality](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/Integrality.lean) · [TotallyComplexCohomology.PrincipalLevel](PrincipalLevel.lean) · [TotallyComplexCohomology.InductiveStep](InductiveStep.lean) · [TotallyComplexCohomology.TwistedEigenvalues](TwistedEigenvalues.lean) · [CohomologyComparison.SphericalActionAtLevel](../../../AllFieldsProofs/EveryField/Automorphy/CohomologyComparison/SphericalActionAtLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryWeightModel.lean](UnitaryWeightModel.lean) | [<code>EmbeddingProductRepresentation</code>](UnitaryWeightModel.lean#L14) | [<code>second</code>](UnitaryWeightModel.lean#L38) | [TotallyComplexFields/HighestWeightData](../../Statements/TotallyComplexFields/HighestWeightData.lean) |
| [LeviLemmas.lean](LeviLemmas.lean) | [<code>LeviEmbeddingExists</code>](LeviLemmas.lean#L12) | [<code>leviAdjointLevel_holds</code>](LeviLemmas.lean#L183) | [Satake/IwasawaCosets](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/IwasawaCosets.lean) |
| [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean) | [<code>eT</code>](ConjugateEmbeddings.lean#L34) | [<code>tt_ent</code>](ConjugateEmbeddings.lean#L59) | [UnitaryWeightModel](UnitaryWeightModel.lean) |
| [Levi.lean](Levi.lean) | — | [<code>levi</code>](Levi.lean#L246) | [LeviLemmas](LeviLemmas.lean) |
| [HighestWeight.lean](HighestWeight.lean) | [<code>pt</code>](HighestWeight.lean#L12) | [<code>ArtinGalois.RCt.hWD_holds</code>](HighestWeight.lean#L68) | [ConjugateEmbeddings](ConjugateEmbeddings.lean) |
| [ParameterInduction.lean](ParameterInduction.lean) | [<code>sOf</code>](ParameterInduction.lean#L128) | [<code>parDAll_of</code>](ParameterInduction.lean#L144) | [Eigensystems/FixedVectors](../../../../Reciprocity/RegularWeight/AutomorphicForms/Eigensystems/FixedVectors.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>ParDOf_holds</code>](Parameters.lean#L4) | [ParameterInduction](ParameterInduction.lean) |
| [ParameterAssembly.lean](ParameterAssembly.lean) | — | [<code>parDOf_holds</code>](ParameterAssembly.lean#L4) | [Parameters](Parameters.lean) |
| [IsobaricParameters.lean](IsobaricParameters.lean) | — | [<code>isobaric_parameters_holds</code>](IsobaricParameters.lean#L15) | [Parameters](Parameters.lean) |
| [PrincipalLevel.lean](PrincipalLevel.lean) | — | [<code>sph_lev</code>](PrincipalLevel.lean#L168) | [Satake/Integrality](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/Integrality.lean) |
| [SatakeIsobaricSum.lean](SatakeIsobaricSum.lean) | [<code>twC</code>](SatakeIsobaricSum.lean#L78) | [<code>sat_iso</code>](SatakeIsobaricSum.lean#L177) | [Satake/Integrality](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/Integrality.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>ArtinGalois.RCt.step_holds</code>](InductiveStep.lean#L92) | [SatakeIsobaricSum](SatakeIsobaricSum.lean) |
| [EigenclassLemmas.lean](EigenclassLemmas.lean) | — | [<code>coh_top</code>](EigenclassLemmas.lean#L84) | [GeneralLinearCohomology/Main](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Main.lean) |
| [WeightReduction.lean](WeightReduction.lean) | — | [<code>eig_Y</code>](WeightReduction.lean#L39) | [EigenclassLemmas](EigenclassLemmas.lean) |
| [EigenclassExistence.lean](EigenclassExistence.lean) | — | [<code>parabolicStepImplication_holds₄</code>](EigenclassExistence.lean#L23) | [WeightReduction](WeightReduction.lean) |
| [TwistedEigenvalues.lean](TwistedEigenvalues.lean) | — | [<code>tw_eig</code>](TwistedEigenvalues.lean#L76) | [WeightReduction](WeightReduction.lean) |
| [ParameterMembership.lean](ParameterMembership.lean) | — | [<code>mem_par</code>](ParameterMembership.lean#L69) | [TwistedEigenvalues](TwistedEigenvalues.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>deg_core</code>](DegreeBound.lean#L26) | [ParameterMembership](ParameterMembership.lean) |
| [TopCase.lean](TopCase.lean) | — | [<code>topOfOf_holds</code>](TopCase.lean#L27) | [DegreeBound](DegreeBound.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 12 | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [TotallyComplexCohomology/InductiveStep](InductiveStep.lean) |
| Statements | 6 | [TotallyComplexFields/HighestWeightData](../../Statements/TotallyComplexFields/HighestWeightData.lean) → [TotallyComplexCohomology/InductiveStep](InductiveStep.lean) |
| Functoriality | 3 | [UnitaryDefinitions/SpectralExpansions](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/SpectralExpansions.lean) → [TotallyComplexCohomology/ParameterInduction](ParameterInduction.lean) |

## Used outside by

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 23 | [TotallyComplexCohomology/InductiveStep](InductiveStep.lean) → [CohomologyComparison/SphericalActionPrincipalLevel](../../../AllFieldsProofs/EveryField/Automorphy/CohomologyComparison/SphericalActionPrincipalLevel.lean) |
| SolubleLayers | 12 | [TotallyComplexCohomology/EigenclassExistence](EigenclassExistence.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| TensorDecomposition | 11 | [TotallyComplexCohomology/HighestWeight](HighestWeight.lean) → [TensorDecomposition/HypothesesHold](../TensorDecomposition/HypothesesHold.lean) |
| CohomologyOccurrence | 8 | [TotallyComplexCohomology/EigenclassExistence](EigenclassExistence.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) |
| Assembly | 6 | [TotallyComplexCohomology/HighestWeight](HighestWeight.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) |
