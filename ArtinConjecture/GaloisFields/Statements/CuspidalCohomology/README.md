# Cuspidal Cohomology

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CuspidalCohomology</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 265 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 def.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Statements/Families/GoodPoints](../Families/GoodPoints.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalCohomology/Basic](Basic.lean) → [Families/GoodPoints](../Families/GoodPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pPart_mul₂`

In a related module on the import path, [EigenvalueIntegrality.CohomologyLattice](../../Families/EigenvalueIntegrality/CohomologyLattice.lean#L37) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

$$
( g \thinspace h : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

The conclusion is

$$
\mathsf{pPart} \thinspace D \thinspace ( g \cdot h ) = \mathsf{pPart} \thinspace D \thinspace g \cdot \mathsf{pPart} \thinspace D \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma pPart_mul₂
    (g h : FiniteAdelicGL₁₁ D) :
    pPart D (g * h) = pPart D g * pPart D h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BottomDegree"]
    m1["CohomologyLattice"]
    m2["HarmonicFormHypotheses"]
    m3["CompleteHypotheses"]
    m4["AdmissibleLoci"]
    m5["LocalHeckeTrace"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[CuspidalCohomology.BottomDegree](BottomDegree.lean) · [EigenvalueIntegrality.CohomologyLattice](../../Families/EigenvalueIntegrality/CohomologyLattice.lean) · [CuspidalCohomology.HarmonicFormHypotheses](HarmonicFormHypotheses.lean) · [CuspidalCohomology.CompleteHypotheses](CompleteHypotheses.lean) · [HidaFamilies.AdmissibleLoci](../HidaFamilies/AdmissibleLoci.lean) · [CohomologyComparison.LocalHeckeTrace](../../Families/CohomologyComparison/LocalHeckeTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsCoefficientOfWeight</code>](Basic.lean#L12) | — | [TotallyComplexFields/WeightsAndLevels](../TotallyComplexFields/WeightsAndLevels.lean) |
| [HeckeModuleForm.lean](HeckeModuleForm.lean) | [<code>SigOf</code>](HeckeModuleForm.lean#L9) | — | [Basic](Basic.lean) |
| [HarmonicFormHypotheses.lean](HarmonicFormHypotheses.lean) | [<code>CuspidalCohomologyHypotheses</code>](HarmonicFormHypotheses.lean#L7) | — | [HeckeModuleForm](HeckeModuleForm.lean) |
| [BottomDegree.lean](BottomDegree.lean) | [<code>SigOfV</code>](BottomDegree.lean#L9) | — | [HarmonicFormHypotheses](HarmonicFormHypotheses.lean) |
| [CompleteHypotheses.lean](CompleteHypotheses.lean) | [<code>SphEx'</code>](CompleteHypotheses.lean#L11) | — | [BottomDegree](BottomDegree.lean) |
| [FlathHypothesis.lean](FlathHypothesis.lean) | [<code>FlathOpenLevel</code>](FlathHypothesis.lean#L4) | — | [CompleteHypotheses](CompleteHypotheses.lean) |
| [SphericalExistence.lean](SphericalExistence.lean) | [<code>SphEx2</code>](SphericalExistence.lean#L4) | — | [CompleteHypotheses](CompleteHypotheses.lean) |
| [WeightComparison.lean](WeightComparison.lean) | [<code>CoefficientModuleIsAlgebraic</code>](WeightComparison.lean#L6) | — | [FlathHypothesis](FlathHypothesis.lean) |
| [DeRhamHypotheses.lean](DeRhamHypotheses.lean) | [<code>CuspidalCohomologyHypothesesFlath</code>](DeRhamHypotheses.lean#L6) | — | [WeightComparison](WeightComparison.lean) |
| [HypothesesConjunction.lean](HypothesesConjunction.lean) | [<code>CuspidalCohomologyInputsAll</code>](HypothesesConjunction.lean#L10) | — | [DeRhamHypotheses](DeRhamHypotheses.lean) |
| [RegularAlgebraicWeight.lean](RegularAlgebraicWeight.lean) | [<code>RegularAlgebraicModelOfHasWeight</code>](RegularAlgebraicWeight.lean#L6) | — | [DeRhamHypotheses](DeRhamHypotheses.lean) |
| [AlgebraicCentralCharacter.lean](AlgebraicCentralCharacter.lean) | [<code>AlgCenVOf</code>](AlgebraicCentralCharacter.lean#L5) | — | [FamilyHypotheses/HypothesisReductions](../FamilyHypotheses/HypothesisReductions.lean) |
| [Main.lean](Main.lean) | [<code>P2Fin</code>](Main.lean#L10) | — | [CochainModel/InvariantSpace](../CochainModel/InvariantSpace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TotallyComplexFields | 6 | [TotallyComplexFields/WeightsAndLevels](../TotallyComplexFields/WeightsAndLevels.lean) → [CuspidalCohomology/Basic](Basic.lean) |
| CochainModel | 2 | [CochainModel/GaloisHeckeAction](../CochainModel/GaloisHeckeAction.lean) → [CuspidalCohomology/Main](Main.lean) |
| AutomorphicHypotheses | 1 | [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) → [CuspidalCohomology/Main](Main.lean) |
| CochainOperators | 1 | [CochainOperators/WeylModuleLattices](../CochainOperators/WeylModuleLattices.lean) → [CuspidalCohomology/Basic](Basic.lean) |
| CohomologyModel | 1 | [CohomologyModel/Flath](../CohomologyModel/Flath.lean) → [CuspidalCohomology/Main](Main.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [CuspidalCohomology/AlgebraicCentralCharacter](AlgebraicCentralCharacter.lean) → [AlgebraicCentralCharacter/MainAlgcenv](../../AutomorphicForms/AlgebraicCentralCharacter/MainAlgcenv.lean) |
| Families | 14 | [CuspidalCohomology/Basic](Basic.lean) → [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) |
| HeckeAlgebras | 6 | [CuspidalCohomology/Main](Main.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) |
| CohomologyComparison | 4 | [CuspidalCohomology/RegularAlgebraicWeight](RegularAlgebraicWeight.lean) → [CohomologyComparison/CountGenericTwist](../CohomologyComparison/CountGenericTwist.lean) |
| FamilyComplexes | 3 | [CuspidalCohomology/BottomDegree](BottomDegree.lean) → [FamilyComplexes/GaloisStableLevels](../FamilyComplexes/GaloisStableLevels.lean) |
