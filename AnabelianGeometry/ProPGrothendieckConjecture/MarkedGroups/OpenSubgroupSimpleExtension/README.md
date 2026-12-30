# Open Subgroup Simple Extension

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.OpenSubgroupSimpleExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 89 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/GraphsOfGroups/VertexGroupNormalizer](../GraphsOfGroups/VertexGroupNormalizer.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupSimpleExtension/Main](Main.lean) → [GraphsOfGroups/VertexGroupNormalizer](../GraphsOfGroups/VertexGroupNormalizer.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Sp_simpleExtension_field`

In this directory, [OpenSubgroupSimpleExtension.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsSubPadic} \thinspace p \thinspace W . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sp_simpleExtension_field :
    IsSubPadic p W.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyTower"]
    m1["OpenSubgroupSimple<br/>Extension.Main"]
    m2["DoubleDefs"]
    m3["BadPlacesOverConstants"]
    m4["VertexGroupNormalizer"]
    m5["FramesAnd<br/>Derivations.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveTowers.FamilyTower](../../SurfaceGroupActions/CurveTowers/FamilyTower.lean) · [OpenSubgroupSimpleExtension.Main](Main.lean) · [MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [WeightCriterion.BadPlacesOverConstants](../../SurfaceGroupActions/WeightCriterion/BadPlacesOverConstants.lean) · [GraphsOfGroups.VertexGroupNormalizer](../GraphsOfGroups/VertexGroupNormalizer.lean) · [FramesAndDerivations.Main](../FramesAndDerivations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>openSubgroup_simpleExtension_holds</code>](Main.lean#L42) | [OneFibre/Lemmas](../../SurfaceGroupActions/OneFibre/Lemmas.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 5 | [CurveTowers/FamilyTower](../../SurfaceGroupActions/CurveTowers/FamilyTower.lean) → [OpenSubgroupSimpleExtension/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [OpenSubgroupSimpleExtension/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [OpenSubgroupSimpleExtension/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| GraphsOfGroups | 1 | [OpenSubgroupSimpleExtension/Main](Main.lean) → [GraphsOfGroups/VertexGroupNormalizer](../GraphsOfGroups/VertexGroupNormalizer.lean) |
| InertiaAndFiniteOrbits | 1 | [OpenSubgroupSimpleExtension/Main](Main.lean) → [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |
