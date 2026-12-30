# Open Subgroup Restriction

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.OpenSubgroupRestriction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupRestriction/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_one`

In this directory, [OpenSubgroupRestriction.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace X \thinspace t \thinspace B \thinspace J \thinspace \pi )$

Here $\mathbf{N1}$ denotes `IsUnramifiedContinuousMap`.

The conclusion is

$$
\pi \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_one
    (h : IsUnramifiedContinuousMap X t B J π) :
    π 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly.Main"]
    m1["OpenSubgroup<br/>Restriction.Main"]
    m2["UnramifiedMap"]
    m3["GermFilter"]
    m4["Statement"]
    m5["GenericForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) · [OpenSubgroupRestriction.Main](Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [CocycleTraces.GermFilter](../../SurfaceGroupActions/PadicSimpson/CocycleTraces/GermFilter.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [DoubleZero.GenericForm](../MetabelianUnipotent/DoubleZero/GenericForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>co_sub</code>](Main.lean#L17) | [<code>co_holds</code>](Main.lean#L66) | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [OpenSubgroupRestriction/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [OpenSubgroupRestriction/Main](Main.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 8 | [OpenSubgroupRestriction/Main](Main.lean) → [ProperCurves/CohomologyDimension](../ProperCurves/CohomologyDimension.lean) |
| AffineCurves | 6 | [OpenSubgroupRestriction/Main](Main.lean) → [CharacterFamilies/FunctionRing](../AffineCurves/CharacterFamilies/FunctionRing.lean) |
| DiscBounds | 5 | [OpenSubgroupRestriction/Main](Main.lean) → [DiscBounds/Continuity](../DiscBounds/Continuity.lean) |
| MetabelianUnipotent | 3 | [OpenSubgroupRestriction/Main](Main.lean) → [DoubleZero/GenericForm](../MetabelianUnipotent/DoubleZero/GenericForm.lean) |
| HomTheorem | 1 | [OpenSubgroupRestriction/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
