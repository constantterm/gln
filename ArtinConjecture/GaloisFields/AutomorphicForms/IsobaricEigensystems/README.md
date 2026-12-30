# Isobaric Eigensystems

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.IsobaricEigensystems</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,805 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 95 theorem.

## Reading path

One exit from this directory is [CuspidalNotSum](CuspidalNotSum.lean), imported by [AutomorphicForms/TensorDecomposition/HypothesesHold](../TensorDecomposition/HypothesesHold.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricEigensystems/CuspidalNotSum](CuspidalNotSum.lean) → [TensorDecomposition/HypothesesHold](../TensorDecomposition/HypothesesHold.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_prod`

In this directory, [IsobaricEigensystems.SphericalAction](SphericalAction.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["TransferInvariance"]
    m1["SphericalAction"]
    m2["ConvolutionOperators"]
    m3["HeckeSystem"]
    m4["Conjugate<br/>CuspidalIsobaric"]
    m5["ListLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OrbitalIntegrals.TransferInvariance](../../../../Functoriality/SmallRank/TraceFormula/OrbitalIntegrals/TransferInvariance.lean) · [IsobaricEigensystems.SphericalAction](SphericalAction.lean) · [Characters.ConvolutionOperators](../../../../Functoriality/SmallRank/PadicGroups/Characters/ConvolutionOperators.lean) · [UnitaryU22.HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) · [IsobaricEigensystems.ConjugateCuspidalIsobaric](ConjugateCuspidalIsobaric.lean) · [CuspidalCohomology.ListLevel](../../../SolubleLayers/AutomorphicForms/CuspidalCohomology/ListLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorMultisets.lean](EulerFactorMultisets.lean) | [<code>E</code>](EulerFactorMultisets.lean#L9) | [<code>core</code>](EulerFactorMultisets.lean#L32) | [CuspForms/VectorForm](../../../../Functoriality/SmallRank/Assembly/CuspForms/VectorForm.lean) |
| [SatakeCardinality.lean](SatakeCardinality.lean) | [<code>EmbeddingProductRep₂</code>](SatakeCardinality.lean#L22) | [<code>card_satake_eq_rank</code>](SatakeCardinality.lean#L88) | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) |
| [DoubleCosetSum.lean](DoubleCosetSum.lean) | — | [<code>sum_doubleCoset_eq_sum_orbit</code>](DoubleCosetSum.lean#L200) | [DegreeShifting/Statements](../../../../Functoriality/SmallRank/HeckeAlgebras/DegreeShifting/Statements.lean) |
| [SmallerLevelEmbedding.lean](SmallerLevelEmbedding.lean) | — | [<code>emb</code>](SmallerLevelEmbedding.lean#L29) | [DoubleCosetSum](DoubleCosetSum.lean) |
| [SphericalAction.lean](SphericalAction.lean) | — | [<code>sph_act</code>](SphericalAction.lean#L137) | [QuasiSplitUnitary/SphericalOperators](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) |
| [SystemsAreIsobaric.lean](SystemsAreIsobaric.lean) | [<code>auxComplex</code>](SystemsAreIsobaric.lean#L19) | [<code>ArtinGalois.CuspidalCohomologyInputs.eigensystemIsIsobaricForAll_holds</code>](SystemsAreIsobaric.lean#L145) | [SmallerLevelEmbedding](SmallerLevelEmbedding.lean) |
| [UnitaryCentralCharacter.lean](UnitaryCentralCharacter.lean) | [<code>weightSum₅</code>](UnitaryCentralCharacter.lean#L73) | [<code>unit_conj</code>](UnitaryCentralCharacter.lean#L117) | [GaloisPoints/PointIdeals](../../../../Reciprocity/RegularWeight/GaloisRepresentations/GaloisPoints/PointIdeals.lean) |
| [CuspidalModel.lean](CuspidalModel.lean) | — | [<code>model</code>](CuspidalModel.lean#L12) | [Ramanujan/FormAndRepresentation](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/FormAndRepresentation.lean) |
| [CuspidalNotSum.lean](CuspidalNotSum.lean) | — | [<code>ArtinGalois.CuspidalCohomologyInputs.cuspidal_eigensystem_not_sum</code>](CuspidalNotSum.lean#L124) | [CuspidalModel](CuspidalModel.lean) |
| [ConjugateClassIsobaric.lean](ConjugateClassIsobaric.lean) | [<code>mA</code>](ConjugateClassIsobaric.lean#L21) | [<code>iso_conj</code>](ConjugateClassIsobaric.lean#L179) | [Eigensystems/StandardParabolics](../../../../Reciprocity/RegularWeight/AutomorphicForms/Eigensystems/StandardParabolics.lean) |
| [ConjugateCuspidalIsobaric.lean](ConjugateCuspidalIsobaric.lean) | — | [<code>cusp_conj</code>](ConjugateCuspidalIsobaric.lean#L29) | [ConjugateClassIsobaric](ConjugateClassIsobaric.lean) |
| [RegularAlgebraicForm.lean](RegularAlgebraicForm.lean) | — | [<code>cusp_form</code>](RegularAlgebraicForm.lean#L118) | [ConjugateCuspidalIsobaric](ConjugateCuspidalIsobaric.lean) |
| [ConjugateSystems.lean](ConjugateSystems.lean) | — | [<code>ArtinGalois.CuspidalCohomologyInputs.autPermutesSatakeSystemsForAll_holds</code>](ConjugateSystems.lean#L205) | [RegularAlgebraicForm](RegularAlgebraicForm.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 39 | [LocalComponents/UnitaryTwists](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/UnitaryTwists.lean) → [IsobaricEigensystems/RegularAlgebraicForm](RegularAlgebraicForm.lean) |
| Reciprocity | 14 | [AutomorphyLifting/HodgeTateWeightComparison](../../../../Reciprocity/RegularWeight/AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) → [IsobaricEigensystems/RegularAlgebraicForm](RegularAlgebraicForm.lean) |
| Statements | 8 | [CuspidalCohomology/Basic](../../Statements/CuspidalCohomology/Basic.lean) → [IsobaricEigensystems/CuspidalNotSum](CuspidalNotSum.lean) |
| TotallyComplexCohomology | 2 | [TotallyComplexCohomology/HighestWeight](../TotallyComplexCohomology/HighestWeight.lean) → [IsobaricEigensystems/ConjugateCuspidalIsobaric](ConjugateCuspidalIsobaric.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [IsobaricEigensystems/CuspidalNotSum](CuspidalNotSum.lean) → [SignComparison/InvariantEigenspace](../../Families/SignComparison/InvariantEigenspace.lean) |
| SolubleLayers | 5 | [IsobaricEigensystems/ConjugateSystems](ConjugateSystems.lean) → [LocalComponents/Rationality](../../../SolubleLayers/AutomorphicForms/LocalComponents/Rationality.lean) |
| AlgebraicCentralCharacter | 4 | [IsobaricEigensystems/RegularAlgebraicForm](RegularAlgebraicForm.lean) → [AlgebraicCentralCharacter/OccurringSystem](../AlgebraicCentralCharacter/OccurringSystem.lean) |
| CohomologyOccurrence | 3 | [IsobaricEigensystems/CuspidalNotSum](CuspidalNotSum.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) |
| OccurrenceInCohomology | 3 | [IsobaricEigensystems/CuspidalModel](CuspidalModel.lean) → [OccurrenceInCohomology/IntegralLevel](../OccurrenceInCohomology/IntegralLevel.lean) |
