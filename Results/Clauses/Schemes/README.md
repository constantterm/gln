# Schemes

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Schemes</code>

**Scope.** 0 local files, 13 Lean files including subdirectories, 1,631 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 88 theorem.

## Reading path

One exit from this directory is [Modifications/OpenInSmoothProjective](Modifications/OpenInSmoothProjective.lean), imported by [EtaleCohomology/SmoothProper/Main](../EtaleCohomology/SmoothProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modifications/OpenInSmoothProjective](Modifications/OpenInSmoothProjective.lean) → [SmoothProper/Main](../EtaleCohomology/SmoothProper/Main.lean) → [SmoothProper/LFunctionMain](../EtaleCohomology/SmoothProper/LFunctionMain.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `exists_mem`

In this subtree, [ProjectiveSpace.ComponentsAndSheets](ProjectiveSpace/ComponentsAndSheets.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : T )$

Here $\mathbf{N1}$ denotes `irreducibleComponents`.

The conclusion is

$$
\exists C : \mathbf{N1} \thinspace T , x \in C . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem
    (x : T) :
    ∃ C : irreducibleComponents T, x ∈ C.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ComponentsAndSheets"]
    m2["GeometricSteps"]
    m3["Modifications"]
    m4["ChowUnconditionalSteps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TopForms.Statement](../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) · [ProjectiveSpace.ComponentsAndSheets](ProjectiveSpace/ComponentsAndSheets.lean) · [Correspondences.GeometricSteps](../Motives/Correspondences/GeometricSteps.lean) · [ProperCorrespondences.Modifications](../../AllFields/ProperCorrespondences/Modifications.lean) · [Correspondences.ChowUnconditionalSteps](../Motives/Correspondences/ChowUnconditionalSteps.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Modifications](Modifications/README.md) | 5 | [<code>modification'</code>](Modifications/OpenInSmoothProjective.lean#L56) |
| [ProjectiveSpace](ProjectiveSpace/README.md) | 8 | [<code>isPure_of_dimension</code>](ProjectiveSpace/GenericSmoothness.lean#L11) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 8 | [Chow/Defs](../Motives/Chow/Defs.lean) → [ProjectiveSpace/GenericSmoothness](ProjectiveSpace/GenericSmoothness.lean) |
| Reciprocity | 4 | [Bertini/GoodModels](../../../Reciprocity/AllWeights/Schemes/Bertini/GoodModels.lean) → [Modifications/ChowResolutionCover](Modifications/ChowResolutionCover.lean) |
| EtaleCohomology | 2 | [Mixed/GeometricSteps](../EtaleCohomology/Mixed/GeometricSteps.lean) → [Modifications/OpenInSmoothProjective](Modifications/OpenInSmoothProjective.lean) |
| AlgebraicGeometry | 1 | [Chow/Defs](../../../AlgebraicGeometry/Flattening/Chow/Defs.lean) → [Modifications/ProjectiveSpaceComparison](Modifications/ProjectiveSpaceComparison.lean) |
| Functoriality | 1 | [TopForms/Statement](../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) → [ProjectiveSpace/ComponentsAndSheets](ProjectiveSpace/ComponentsAndSheets.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 16 | [Modifications/ChowResolutionCover](Modifications/ChowResolutionCover.lean) → [ProperCorrespondences/HironakaChowLemma](../../AllFields/ProperCorrespondences/HironakaChowLemma.lean) |
| Motives | 9 | [ProjectiveSpace/ComponentsAndSheets](ProjectiveSpace/ComponentsAndSheets.lean) → [Correspondences/ChowUnconditionalSteps](../Motives/Correspondences/ChowUnconditionalSteps.lean) |
| EtaleCohomology | 6 | [Modifications/OpenInSmoothProjective](Modifications/OpenInSmoothProjective.lean) → [SmoothProper/Main](../EtaleCohomology/SmoothProper/Main.lean) |
