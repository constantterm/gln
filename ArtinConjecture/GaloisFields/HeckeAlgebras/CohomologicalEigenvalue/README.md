# Cohomological Eigenvalue

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.CohomologicalEigenvalue</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 456 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [HeckeTerms](HeckeTerms.lean), imported by [Assembly/LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[CohomologicalEigenvalue/HeckeTerms](HeckeTerms.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ptγ_mul`

In this directory, [CohomologicalEigenvalue.HeckeTerms](HeckeTerms.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

The conclusion is

$$
\mathsf{pt} \gamma \thinspace X \thinspace ( g \cdot \gamma ) = X . \mathsf{act} \thinspace g \thinspace ( \mathsf{pt} \gamma \thinspace X \thinspace \gamma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ptγ_mul
    (g γ : GL (Fin N) K) :
    ptγ X (g * γ) = X.act g (ptγ X γ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["HeckeTerms"]
    m2["ClosedForms"]
    m3["ConeAction"]
    m4["Eigenvalue"]
    m5["OnLists"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CohomologicalEigenvalue.HeckeTerms](HeckeTerms.lean) · [StokesOnSimplices.ClosedForms](../../Analysis/StokesOnSimplices/ClosedForms.lean) · [ConeQuotientIntegration.ConeAction](../../AutomorphicForms/ConeQuotientIntegration/ConeAction.lean) · [LocallySymmetricSpaces.Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) · [StokesOnSimplices.OnLists](../../Analysis/StokesOnSimplices/OnLists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaFactorNonvanishing.lean](GammaFactorNonvanishing.lean) | [<code>rebase</code>](GammaFactorNonvanishing.lean#L10) | [<code>gam_ne_zero</code>](GammaFactorNonvanishing.lean#L49) | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) |
| [HeckeTerms.lean](HeckeTerms.lean) | [<code>hermitianActionLinearMap</code>](HeckeTerms.lean#L51) | [<code>serJ_holds</code>](HeckeTerms.lean#L188) | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HeckeEigenStandardLevel.splitJ_holds</code>](Main.lean#L5) | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) |
| [GammaFactorAtZero.lean](GammaFactorAtZero.lean) | — | [<code>gam_zero</code>](GammaFactorAtZero.lean#L10) | [GammaFactorNonvanishing](GammaFactorNonvanishing.lean) |
| [StandardLevel.lean](StandardLevel.lean) | — | [<code>ArtinGalois.HeckeEigenStandardLevel.stdJ_holds</code>](StandardLevel.lean#L80) | [GammaFactorAtZero](GammaFactorAtZero.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CocycleOperator/Eigenvalue](../../Statements/CocycleOperator/Eigenvalue.lean) → [CohomologicalEigenvalue/HeckeTerms](HeckeTerms.lean) |
| Analysis | 1 | [StokesOnSimplices/ClosedForms](../../Analysis/StokesOnSimplices/ClosedForms.lean) → [CohomologicalEigenvalue/HeckeTerms](HeckeTerms.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ConeAction](../../AutomorphicForms/ConeQuotientIntegration/ConeAction.lean) → [CohomologicalEigenvalue/HeckeTerms](HeckeTerms.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CohomologicalEigenvalue/HeckeTerms](HeckeTerms.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [CohomologicalEigenvalue/HeckeTerms](HeckeTerms.lean) → [LocallySymmetricSpaces/Eigenvalue](../../Assembly/LocallySymmetricSpaces/Eigenvalue.lean) |
| Topology | 3 | [CohomologicalEigenvalue/HeckeTerms](HeckeTerms.lean) → [ChainIndependence/LabellingChange](../../Topology/ChainIndependence/LabellingChange.lean) |
| Analysis | 1 | [CohomologicalEigenvalue/HeckeTerms](HeckeTerms.lean) → [StokesOnSimplices/OnLists](../../Analysis/StokesOnSimplices/OnLists.lean) |
