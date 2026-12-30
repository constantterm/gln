# Modifications

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Results.Clauses.Schemes.Modifications</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 216 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [OpenInSmoothProjective](OpenInSmoothProjective.lean), imported by [EtaleCohomology/SmoothProper/Main](../../EtaleCohomology/SmoothProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modifications/OpenInSmoothProjective](OpenInSmoothProjective.lean) → [SmoothProper/Main](../../EtaleCohomology/SmoothProper/Main.lean) → [SmoothProper/LFunctionMain](../../EtaleCohomology/SmoothProper/LFunctionMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `modification`

In this directory, [Modifications.OpenInSmoothProjective](OpenInSmoothProjective.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{cover} : \mathbf{N1} )$

- $( \mathsf{bc} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `St_cover`, $\mathbf{N2}$ denotes `SchemeBaseChangeLaws`, $\mathbf{N3}$ denotes `St_Modification`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem modification
    (cover : St_cover)
    (bc : SchemeBaseChangeLaws) :
    St_Modification
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChowResolutionCover"]
    m1["OpenInSmoothProjective"]
    m2["Dimension"]
    m3["GeometricSteps"]
    m4["Main"]
    m5["PoincareDuality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Modifications.ChowResolutionCover](ChowResolutionCover.lean) · [Modifications.OpenInSmoothProjective](OpenInSmoothProjective.lean) · [SmoothProper.Dimension](../../EtaleCohomology/SmoothProper/Dimension.lean) · [Mixed.GeometricSteps](../../EtaleCohomology/Mixed/GeometricSteps.lean) · [SmoothProper.Main](../../EtaleCohomology/SmoothProper/Main.lean) · [ProperCorrespondences.PoincareDuality](../../../AllFields/ProperCorrespondences/PoincareDuality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResolutionStatement.lean](ResolutionStatement.lean) | [<code>IsProjective</code>](ResolutionStatement.lean#L11) | — | [Bertini/HomogeneousCoordinates](../../../../Reciprocity/AllWeights/Schemes/Bertini/HomogeneousCoordinates.lean) |
| [ProjectiveSpaceComparison.lean](ProjectiveSpaceComparison.lean) | — | [<code>isHProjective_iff</code>](ProjectiveSpaceComparison.lean#L21) | [ResolutionStatement](ResolutionStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_cover</code>](Steps.lean#L11) | — | [ResolutionStatement](ResolutionStatement.lean) |
| [ChowResolutionCover.lean](ChowResolutionCover.lean) | — | [<code>st_cover</code>](ChowResolutionCover.lean#L64) | [Steps](Steps.lean) |
| [OpenInSmoothProjective.lean](OpenInSmoothProjective.lean) | — | [<code>modification'</code>](OpenInSmoothProjective.lean#L56) | [ChowResolutionCover](ChowResolutionCover.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Bertini/GoodModels](../../../../Reciprocity/AllWeights/Schemes/Bertini/GoodModels.lean) → [Modifications/ChowResolutionCover](ChowResolutionCover.lean) |
| EtaleCohomology | 2 | [Mixed/GeometricSteps](../../EtaleCohomology/Mixed/GeometricSteps.lean) → [Modifications/OpenInSmoothProjective](OpenInSmoothProjective.lean) |
| AlgebraicGeometry | 1 | [Chow/Defs](../../../../AlgebraicGeometry/Flattening/Chow/Defs.lean) → [Modifications/ProjectiveSpaceComparison](ProjectiveSpaceComparison.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 11 | [Modifications/ChowResolutionCover](ChowResolutionCover.lean) → [ProperCorrespondences/HironakaChowLemma](../../../AllFields/ProperCorrespondences/HironakaChowLemma.lean) |
| EtaleCohomology | 6 | [Modifications/OpenInSmoothProjective](OpenInSmoothProjective.lean) → [SmoothProper/Main](../../EtaleCohomology/SmoothProper/Main.lean) |
