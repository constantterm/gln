# Trace Limit Map

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.TraceLimitMap</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 821 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[TraceLimitMap/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monoidAlgebra_mapDomain_id`

In this directory, [TraceLimitMap.LevelwiseLimit](LevelwiseLimit.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R \thinspace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Semiring} \thinspace R ]$

- $[ \mathsf{Monoid} \thinspace A ]$

- $( x : \mathsf{MonoidAlgebra} \thinspace R \thinspace A )$

The conclusion is

$$
\mathsf{MonoidAlgebra} . \mathsf{mapDomain} \thinspace \mathsf{id} \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monoidAlgebra_mapDomain_id
    {R A : Type}
    [Semiring R]
    [Monoid A]
    (x : MonoidAlgebra R A) :
    MonoidAlgebra.mapDomain id x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupRingLimits"]
    m1["LevelwiseLimit"]
    m2["OpenSubgroups"]
    m3["TraceStatements"]
    m4["LimitMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TraceLimitMap.GroupRingLimits](GroupRingLimits.lean) · [TraceLimitMap.LevelwiseLimit](LevelwiseLimit.lean) · [TraceLimitMap.OpenSubgroups](OpenSubgroups.lean) · [GenericTrace.TraceStatements](../GenericTrace/TraceStatements.lean) · [TraceLimitMap.LimitMap](LimitMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRingLimits.lean](GroupRingLimits.lean) | [<code>padicComplexUnitBall₄</code>](GroupRingLimits.lean#L12) | [<code>groupRingUltralimit_congr</code>](GroupRingLimits.lean#L144) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>finite_weightDiamondGroup_quotient</code>](OpenSubgroups.lean#L97) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [LevelwiseLimit.lean](LevelwiseLimit.lean) | [<code>OpenImageModPow</code>](LevelwiseLimit.lean#L42) | [<code>kap_trans</code>](LevelwiseLimit.lean#L80) | [OpenSubgroups](OpenSubgroups.lean) |
| [LimitMap.lean](LimitMap.lean) | [<code>weightDiamondQuotientFintype</code>](LimitMap.lean#L18) | [<code>Lam_lim</code>](LimitMap.lean#L115) | [LevelwiseLimit](LevelwiseLimit.lean) |
| [ClassicalPoints.lean](ClassicalPoints.lean) | [<code>botOpenSubgroup</code>](ClassicalPoints.lean#L38) | [<code>lam_at</code>](ClassicalPoints.lean#L219) | [LimitMap](LimitMap.lean) |
| [Main.lean](Main.lean) | — | [<code>existsLimitMapExtension_holds</code>](Main.lean#L23) | [ClassicalPoints](ClassicalPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTrace | 2 | [GenericTrace/TraceStatements](../GenericTrace/TraceStatements.lean) → [TraceLimitMap/Main](Main.lean) |
| Statements | 2 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [TraceLimitMap/GroupRingLimits](GroupRingLimits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TraceLimitMap/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 1 | [TraceLimitMap/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
