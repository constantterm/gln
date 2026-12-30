# Algebra

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Algebra</code>

**Scope.** 0 local files, 31 Lean files including subdirectories, 16,242 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 221 def, 21 structure, 19 abbrev, 6 instance, 1,017 theorem.

## Reading path

One exit from this directory is [Replicas/ChevalleyReplicas](Replicas/ChevalleyReplicas.lean), imported by [Statements/Functoriality/ArtinAutomorphy](../Statements/Functoriality/ArtinAutomorphy.lean). Follow that import in reverse to see the surrounding argument.

[Replicas/ChevalleyReplicas](Replicas/ChevalleyReplicas.lean) → [Functoriality/ArtinAutomorphy](../Statements/Functoriality/ArtinAutomorphy.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_van`

In this subtree, [PatchingAlgebra.FullSupport](PatchingAlgebra/FullSupport.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : A . R \rbrace$

The conclusion is

$$
r \in \mathsf{van} \thinspace A \thinspace Z \leftrightarrow \forall x \in Z , x \thinspace r = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_van
    {r : A.R} :
    r ∈ van A Z ↔ ∀ x ∈ Z, x r = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SupportAndPoints"]
    m1["FullSupport"]
    m2["LocalLifts"]
    m3["FromGaloisCohomology"]
    m4["MinimalLifting"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PatchingAlgebra.SupportAndPoints](PatchingAlgebra/SupportAndPoints.lean) · [PatchingAlgebra.FullSupport](PatchingAlgebra/FullSupport.lean) · [LiftingRings.LocalLifts](../GaloisRepresentations/LiftingRings/LocalLifts.lean) · [Patching.FromGaloisCohomology](../GaloisRepresentations/Patching/FromGaloisCohomology.lean) · [Patching.MinimalLifting](../GaloisRepresentations/Patching/MinimalLifting.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdicCompletion](AdicCompletion/README.md) | 2 | [<code>lemmaG'</code>](AdicCompletion/DomainCriterion.lean#L528) |
| [CentralSimpleAlgebras](CentralSimpleAlgebras/README.md) | 7 | [<code>exists_abs</code>](CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean#L180) |
| [CommutativeAlgebra](CommutativeAlgebra/README.md) | 1 | [<code>ModularityOverCMFields.generic_fibre_chevalley</code>](CommutativeAlgebra/RegularElementsGenericFibre.lean#L802) |
| [FiniteAlgebras](FiniteAlgebras/README.md) | 3 | [<code>partN_holds</code>](FiniteAlgebras/IdealsProductZero.lean#L1438) |
| [LaurentPolynomials](LaurentPolynomials/README.md) | 10 | [<code>cl</code>](LaurentPolynomials/BasedRingDuality.lean#L1513) |
| [PatchingAlgebra](PatchingAlgebra/README.md) | 5 | [<code>PolarisedDeformation.C.patch</code>](PatchingAlgebra/Defs.lean#L731) |
| [Replicas](Replicas/README.md) | 1 | [<code>galP</code>](Replicas/ChevalleyReplicas.lean#L994) |
| [Ultrapatching](Ultrapatching/README.md) | 2 | [<code>endData_nonempty</code>](Ultrapatching/Ultralimits.lean#L1240) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [FlathNumberField/Main](../AutomorphicForms/FlathNumberField/Main.lean) → [Replicas/ChevalleyReplicas](Replicas/ChevalleyReplicas.lean) |
| Statements | 11 | [SatoTate/Defs](../Statements/SatoTate/Defs.lean) → [LaurentPolynomials/BasedRingDuality](LaurentPolynomials/BasedRingDuality.lean) |
| GaloisRepresentations | 10 | [Automorphy/SolubleDescent](../GaloisRepresentations/Automorphy/SolubleDescent.lean) → [Replicas/ChevalleyReplicas](Replicas/ChevalleyReplicas.lean) |
| PadicGroups | 6 | [GenericRepresentations/CasselmanUnramified](../PadicGroups/GenericRepresentations/CasselmanUnramified.lean) → [Replicas/ChevalleyReplicas](Replicas/ChevalleyReplicas.lean) |
| HarmonicAnalysis | 4 | [TorusMeasures/SeparatingDirection](../HarmonicAnalysis/TorusMeasures/SeparatingDirection.lean) → [LaurentPolynomials/BasedRingDuality](LaurentPolynomials/BasedRingDuality.lean) |

## Used outside by

237 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 64 | [PatchingAlgebra/CompletedTensorFlatness](PatchingAlgebra/CompletedTensorFlatness.lean) → [Patching/Ultrapatching](../../../Reciprocity/RegularWeight/Algebra/Patching/Ultrapatching.lean) |
| GaloisRepresentations | 42 | [PatchingAlgebra/Defs](PatchingAlgebra/Defs.lean) → [LiftingRings/LocalStatements](../GaloisRepresentations/LiftingRings/LocalStatements.lean) |
| AutomorphicForms | 27 | [CentralSimpleAlgebras/ReducedNormAbsoluteValue](CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean) → [DefiniteUnitaryGroups/SystemOfLevels](../AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) |
| RepresentationTheory | 21 | [LaurentPolynomials/DeepSets](LaurentPolynomials/DeepSets.lean) → [BasedRings/GaloisData](../RepresentationTheory/BasedRings/GaloisData.lean) |
| HarmonicAnalysis | 14 | [LaurentPolynomials/DeepSets](LaurentPolynomials/DeepSets.lean) → [TorusMeasures/MaximumPrinciple](../HarmonicAnalysis/TorusMeasures/MaximumPrinciple.lean) |
