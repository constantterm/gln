# Inertia Extension

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.InertiaExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 321 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedProPNodal/Weights/InertiaEigenvectors](../../ClosedProPNodal/Weights/InertiaEigenvectors.lean). Follow that import in reverse to see the surrounding argument.

[InertiaExtension/Main](Main.lean) → [Weights/InertiaEigenvectors](../../ClosedProPNodal/Weights/InertiaEigenvectors.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inverseActionOnSubgroup_one₂`

In this directory, [InertiaExtension.TwistedAction](TwistedAction.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : V )$

Here $\mathbf{N1}$ denotes `inverseActionOnSubgroup`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace \mathsf{hK} \thinspace 1 \thinspace u = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inverseActionOnSubgroup_one₂
    (u : V) :
    inverseActionOnSubgroup₂ hK 1 u = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenvectorSubgroups"]
    m1["TwistedAction"]
    m2["EigenvectorApproximation"]
    m3["TameInertia"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HodgeTateDescent.EigenvectorSubgroups](../../PuncturedLine/HodgeTateDescent/EigenvectorSubgroups.lean) · [InertiaExtension.TwistedAction](TwistedAction.lean) · [InertiaExtension.EigenvectorApproximation](EigenvectorApproximation.lean) · [RationalPoint.TameInertia](../../../PadicSection/RationalPoint/TameInertia.lean) · [InertiaExtension.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | [<code>continuousSubgroupPreservingAction</code>](TwistedAction.lean#L37) | [<code>tateTwistedFunctionAction_mem</code>](TwistedAction.lean#L112) | [HodgeTateDescent/EigenvectorSubgroups](../../PuncturedLine/HodgeTateDescent/EigenvectorSubgroups.lean) |
| [EigenvectorApproximation.lean](EigenvectorApproximation.lean) | — | [<code>inertia_eigenvector_mem_span</code>](EigenvectorApproximation.lean#L61) | [TwistedAction](TwistedAction.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremMarkedExtension_of_capping</code>](Main.lean#L102) | [EigenvectorApproximation](EigenvectorApproximation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → [InertiaExtension/Main](Main.lean) |
| ExtensionStatements.lean | 1 | [UniformWeights/ExtensionStatements](../ExtensionStatements.lean) → [InertiaExtension/Main](Main.lean) |
| NonsplitLocalTheorem | 1 | [InertiaSection/ActionAndMarking](../../NonsplitLocalTheorem/InertiaSection/ActionAndMarking.lean) → [InertiaExtension/Main](Main.lean) |
| PuncturedLine | 1 | [HodgeTateDescent/EigenvectorSubgroups](../../PuncturedLine/HodgeTateDescent/EigenvectorSubgroups.lean) → [InertiaExtension/TwistedAction](TwistedAction.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [InertiaExtension/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [InertiaExtension/Main](Main.lean) → [Weights/InertiaEigenvectors](../../ClosedProPNodal/Weights/InertiaEigenvectors.lean) |
| CurveGroupIsomorphisms | 1 | [InertiaExtension/Main](Main.lean) → [WeightsFromJets/ActionRestriction](../../CurveGroupIsomorphisms/WeightsFromJets/ActionRestriction.lean) |
| MarkedGroups.lean | 1 | [InertiaExtension/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |
| NodalDataConverse | 1 | [InertiaExtension/Main](Main.lean) → [GluedExtensionWeights/InertiaEigenvectors](../../NodalDataConverse/GluedExtensionWeights/InertiaEigenvectors.lean) |
| NonsplitCompleteCurves | 1 | [InertiaExtension/Main](Main.lean) → [WeightCondition/Main](../../NonsplitCompleteCurves/WeightCondition/Main.lean) |
