# Spherical Component

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.SphericalComponent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 988 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 10 def, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/Assembly/JointReduction](../Assembly/JointReduction.lean). Follow that import in reverse to see the surrounding argument.

[SphericalComponent/Main](Main.lean) → [Assembly/JointReduction](../Assembly/JointReduction.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ind_fin`

In this directory, [SphericalComponent.SphericalProjection](SphericalProjection.lean#L128) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `globalInducedModule`.

The conclusion is

$$
\forall f \in \mathbf{N1} \thinspace \pi , \mathsf{Fin}^{\prime} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ind_fin :
    ∀ f ∈ globalInducedModule π, Fin' f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspidalAverages"]
    m1["SphericalProjection"]
    m2["Replacement"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SphericalComponent.CuspidalAverages](CuspidalAverages.lean) · [SphericalComponent.SphericalProjection](SphericalProjection.lean) · [SphericalComponent.Replacement](Replacement.lean) · [SphericalComponent.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactAverage.lean](CompactAverage.lean) | [<code>pS</code>](CompactAverage.lean#L24) | [<code>map_compactAverage_of_equivariant</code>](CompactAverage.lean#L78) | [LocalGlobal/RegularParameters](../../Statements/Assembly/LocalGlobal/RegularParameters.lean) |
| [CuspidalAverages.lean](CuspidalAverages.lean) | [<code>updateVariableLinearMap</code>](CuspidalAverages.lean#L95) | [<code>tensorAveragingOfProductCuspidal_holds</code>](CuspidalAverages.lean#L152) | [ExactParameter/Defs](../ExactParameter/Defs.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | [<code>lam</code>](FiniteDimensional.lean#L13) | [<code>fd</code>](FiniteDimensional.lean#L20) | [ExactParameter/Defs](../ExactParameter/Defs.lean) |
| [SphericalProjection.lean](SphericalProjection.lean) | [<code>IntegralParabolicSubgroup</code>](SphericalProjection.lean#L27) | [<code>betaOfTensorAveraging_holds</code>](SphericalProjection.lean#L168) | [CuspidalAverages](CuspidalAverages.lean) |
| [AverageKernel.lean](AverageKernel.lean) | [<code>KilledByAverages</code>](AverageKernel.lean#L12) | [<code>fix_pi</code>](AverageKernel.lean#L41) | [FiniteDimensional](FiniteDimensional.lean) |
| [Replacement.lean](Replacement.lean) | — | [<code>sphericalComponentReplacement_of_productAveraging</code>](Replacement.lean#L135) | [SphericalProjection](SphericalProjection.lean) |
| [AverageProjection.lean](AverageProjection.lean) | — | [<code>productAveraging_holds</code>](AverageProjection.lean#L13) | [AverageKernel](AverageKernel.lean) |
| [MaximalSubmodule.lean](MaximalSubmodule.lean) | [<code>TranslatesAverageInto</code>](MaximalSubmodule.lean#L11) | [<code>zorn_rel</code>](MaximalSubmodule.lean#L44) | [AverageProjection](AverageProjection.lean) |
| [AlgebraicReplacement.lean](AlgebraicReplacement.lean) | — | [<code>abstractComponentReplacement_holds</code>](AlgebraicReplacement.lean#L8) | [MaximalSubmodule](MaximalSubmodule.lean) |
| [Main.lean](Main.lean) | — | [<code>sphericalComponentReplacement_holds</code>](Main.lean#L4) | [AlgebraicReplacement](AlgebraicReplacement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [ArchimedeanParameters/ContinuousCharacters](../../Statements/ArchimedeanParameters/ContinuousCharacters.lean) → [SphericalComponent/CompactAverage](CompactAverage.lean) |
| ExactParameter | 2 | [ExactParameter/Defs](../ExactParameter/Defs.lean) → [SphericalComponent/CuspidalAverages](CuspidalAverages.lean) |
| SmallRank | 1 | [Definitions/ArchimedeanPlaces](../../SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [SphericalComponent/CompactAverage](CompactAverage.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactParameter | 2 | [SphericalComponent/Main](Main.lean) → [ExactParameter/Main](../ExactParameter/Main.lean) |
| Assembly | 1 | [SphericalComponent/Main](Main.lean) → [Assembly/JointReduction](../Assembly/JointReduction.lean) |
