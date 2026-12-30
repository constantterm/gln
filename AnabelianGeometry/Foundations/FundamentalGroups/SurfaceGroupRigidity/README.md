# Surface Group Rigidity

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SurfaceGroupRigidity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 386 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 113 def, 1 structure, 1 instance.

## Reading path

One exit from this directory is [FaithfulnessBounds](FaithfulnessBounds.lean), imported by [ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupRigidity/FaithfulnessBounds](FaithfulnessBounds.lean) → [FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `foxMatrixLiftData_rho_eq_one`

In a related module on the import path, [TorsionCharacterFunctions.FunctionalEquation](../../Analysis/TorsionCharacterFunctions/FunctionalEquation.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} \thinspace l \thinspace g \thinspace G \thinspace G_{0} )$

- $( \gamma : D . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `FoxMatrixLiftData`, $\mathbf{N2}$ denotes `FoxRepresentationKernel`.

The conclusion is

$$
D . \rho \thinspace \gamma = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem foxMatrixLiftData_rho_eq_one
    (D : FoxMatrixLiftData l g G G₀)
    (γ : D.FoxRepresentationKernel) :
    D.ρ γ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionalEquation"]
    m1["RootOfUnityValues"]
    m2["LineDerivatives"]
    m3["NonScalarCorner"]
    m4["LevelCoefficients"]
    m5["DualNumberCocycle"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[TorsionCharacterFunctions.FunctionalEquation](../../Analysis/TorsionCharacterFunctions/FunctionalEquation.lean) · [TorsionCharacterFunctions.RootOfUnityValues](../../Analysis/TorsionCharacterFunctions/RootOfUnityValues.lean) · [SurfaceGroupRigidity.LineDerivatives](LineDerivatives.lean) · [SurfaceGroupRigidity.NonScalarCorner](NonScalarCorner.lean) · [TorsionCharacterFunctions.LevelCoefficients](../../Analysis/TorsionCharacterFunctions/LevelCoefficients.lean) · [OuterAction.DualNumberCocycle](../OuterAction/DualNumberCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedAlgebra.lean](CompletedAlgebra.lean) | [<code>CompletedSurfaceGroupAlgebra</code>](CompletedAlgebra.lean#L15) | — | [FrobeniusCocycles/Defs](../FrobeniusCocycles/Defs.lean) |
| [WeightsLieAlgebra.lean](WeightsLieAlgebra.lean) | [<code>sg</code>](WeightsLieAlgebra.lean#L11) | — | [CompletedAlgebra](CompletedAlgebra.lean) |
| [NonScalarCorner.lean](NonScalarCorner.lean) | [<code>trW</code>](NonScalarCorner.lean#L10) | — | [FrobeniusCocycles/FibreClassPart02](../FrobeniusCocycles/FibreClassPart02.lean) |
| [LineDerivatives.lean](LineDerivatives.lean) | [<code>LineDerivativeStepFirst</code>](LineDerivatives.lean#L11) | — | [NonScalarCorner](NonScalarCorner.lean) |
| [NonInnerCorner.lean](NonInnerCorner.lean) | [<code>instAlgebraPadicIntAdjoin</code>](NonInnerCorner.lean#L12) | — | [WeightsLieAlgebra](WeightsLieAlgebra.lean) |
| [DegreeOneEstimates.lean](DegreeOneEstimates.lean) | [<code>DeepTermsSmall</code>](DegreeOneEstimates.lean#L11) | — | [NonInnerCorner](NonInnerCorner.lean) |
| [FaithfulnessBounds.lean](FaithfulnessBounds.lean) | [<code>WordRewritingModRelation</code>](FaithfulnessBounds.lean#L10) | — | [DegreeOneEstimates](DegreeOneEstimates.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCocycles | 5 | [FrobeniusCocycles/Defs](../FrobeniusCocycles/Defs.lean) → [SurfaceGroupRigidity/CompletedAlgebra](CompletedAlgebra.lean) |
| OuterActions | 4 | [OuterActions/Rigidity](../OuterActions/Rigidity.lean) → [SurfaceGroupRigidity/NonInnerCorner](NonInnerCorner.lean) |
| Analysis | 3 | [TorsionCharacterFunctions/LevelCoefficients](../../Analysis/TorsionCharacterFunctions/LevelCoefficients.lean) → [SurfaceGroupRigidity/LineDerivatives](LineDerivatives.lean) |
| OuterAction | 2 | [OuterAction/Classes](../OuterAction/Classes.lean) → [SurfaceGroupRigidity/NonInnerCorner](NonInnerCorner.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OuterAction | 4 | [SurfaceGroupRigidity/CompletedAlgebra](CompletedAlgebra.lean) → [OuterAction/DualNumberCocycle](../OuterAction/DualNumberCocycle.lean) |
| ProfiniteGroups | 1 | [SurfaceGroupRigidity/FaithfulnessBounds](FaithfulnessBounds.lean) → [FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean) |
