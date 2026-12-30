# Locally Symmetric Spaces

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.LocallySymmetricSpaces</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 89 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [CapPoincareDuality](CapPoincareDuality.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[LocallySymmetricSpaces/CapPoincareDuality](CapPoincareDuality.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Z.capPoincareDuality_holds`

In this directory, [LocallySymmetricSpaces.CapPoincareDuality](CapPoincareDuality.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CapPoincareDuality`.

The conclusion is

$$
\mathsf{ArtinGalois} . Z . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Z.capPoincareDuality_holds :
    ArtinGalois.Z.CapPoincareDuality
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapCycle"]
    m1["CapPoincareDuality"]
    m2["CupCone"]
    m3["StraightSimplexDeRhamMap"]
    m4["Automorphic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocallySymmetricSpaces.CapCycle](CapCycle.lean) · [LocallySymmetricSpaces.CapPoincareDuality](CapPoincareDuality.lean) · [LocallySymmetricSpaces.CupCone](CupCone.lean) · [DeRhamDuality.StraightSimplexDeRhamMap](../../Statements/DeRhamDuality/StraightSimplexDeRhamMap.lean) · [Assembly.Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointHomotopy.lean](PointHomotopy.lean) | — | [<code>ArtinGalois.PointwiseConeHomotopy.pointwiseHomotopyOperator_holds</code>](PointHomotopy.lean#L9) | [AlexanderWhitney/Cone](../../HomologicalAlgebra/AlexanderWhitney/Cone.lean) |
| [CapCycle.lean](CapCycle.lean) | — | [<code>ArtinGalois.Z.capCyc_holds</code>](CapCycle.lean#L6) | [CapProduct/Cycle](../../Topology/CapProduct/Cycle.lean) |
| [Eigenvalue.lean](Eigenvalue.lean) | — | [<code>ArtinGalois.FundamentalChainEigenclass.hasEigenJ_holds</code>](Eigenvalue.lean#L11) | [LabelledChains/LabelsAndPoints](../../Topology/LabelledChains/LabelsAndPoints.lean) |
| [ConeHomotopy.lean](ConeHomotopy.lean) | — | [<code>ArtinGalois.CupProductOnCone.alexanderWhitneyHomotopy_holds</code>](ConeHomotopy.lean#L6) | [PointHomotopy](PointHomotopy.lean) |
| [CupCone.lean](CupCone.lean) | — | [<code>ArtinGalois.Z.cupCone_holds</code>](CupCone.lean#L8) | [ConeHomotopy](ConeHomotopy.lean) |
| [CapPoincareDuality.lean](CapPoincareDuality.lean) | — | [<code>ArtinGalois.Z.capPoincareDuality_holds</code>](CapPoincareDuality.lean#L8) | [CupCone](CupCone.lean) |
| [Refinement.lean](Refinement.lean) | — | [<code>ArtinGalois.FactorFourRefinement.refine4_holds</code>](Refinement.lean#L7) | [Subdivision/Main](../../Topology/Subdivision/Main.lean) |
| [PairingStokes.lean](PairingStokes.lean) | — | [<code>ArtinGalois.CyclePoincareDualitySplit.pairStokes_holds</code>](PairingStokes.lean#L5) | [ZetaCocycle/KernelFormIntegral](../ZetaCocycle/KernelFormIntegral.lean) |
| [ComparisonHomotopy.lean](ComparisonHomotopy.lean) | — | [<code>ArtinGalois.GaussianShuffleComparison.compHom_holds</code>](ComparisonHomotopy.lean#L12) | [ZetaCocycle/Pullback](../ZetaCocycle/Pullback.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>ArtinGalois.FundamentalChainEigenclass.comp_holds</code>](Comparison.lean#L8) | [ComparisonHomotopy](ComparisonHomotopy.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 11 | [CapProduct/PoincareDuality](../../Topology/CapProduct/PoincareDuality.lean) → [LocallySymmetricSpaces/CapPoincareDuality](CapPoincareDuality.lean) |
| Statements | 9 | [DeRhamDuality/StraightSimplexDeRhamMap](../../Statements/DeRhamDuality/StraightSimplexDeRhamMap.lean) → [LocallySymmetricSpaces/CapPoincareDuality](CapPoincareDuality.lean) |
| Analysis | 8 | [GaussianCocycle/Convergence](../../Analysis/GaussianCocycle/Convergence.lean) → [LocallySymmetricSpaces/Comparison](Comparison.lean) |
| HomologicalAlgebra | 8 | [CapProductValue/Main](../../HomologicalAlgebra/CapProductValue/Main.lean) → [LocallySymmetricSpaces/Eigenvalue](Eigenvalue.lean) |
| HeckeAlgebras | 4 | [CohomologicalEigenvalue/HeckeTerms](../../HeckeAlgebras/CohomologicalEigenvalue/HeckeTerms.lean) → [LocallySymmetricSpaces/Eigenvalue](Eigenvalue.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [LocallySymmetricSpaces/Refinement](Refinement.lean) → [Independence/RelativeVanishing](../../../SolubleLayers/LinearMethod/RelativeCycles/Independence/RelativeVanishing.lean) |
