# Pro PQuotient Signature

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.ProPQuotientSignature</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 210 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [OpenSubgroupCusps](OpenSubgroupCusps.lean), imported by [CurveGroupPresentation/SurfaceGroupStructure/CuspCharacters](../../CurveGroupPresentation/SurfaceGroupStructure/CuspCharacters.lean). Follow that import in reverse to see the surrounding argument.

[ProPQuotientSignature/OpenSubgroupCusps](OpenSubgroupCusps.lean) → [SurfaceGroupStructure/CuspCharacters](../../CurveGroupPresentation/SurfaceGroupStructure/CuspCharacters.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cu_mul_eq_conj`

In this directory, [ProPQuotientSignature.OpenSubgroupCusps](OpenSubgroupCusps.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U^{\prime} : \mathsf{Subgroup} \thinspace F \rbrace$

- $( s \thinspace t \thinspace z : F )$

- $( h : \forall i : \mathbb{Z} , s \cdot ( t \cdot z \cdot t^{-1} )^{i} \cdot s^{-1} \in U^{\prime} \leftrightarrow ( t \cdot z \cdot t^{-1} )^{i} \in U )$

The conclusion is

$$
\mathsf{cu} \thinspace U^{\prime} \thinspace ( s \cdot t ) \thinspace z = s \cdot \mathsf{cu} \thinspace U \thinspace t \thinspace z \cdot s^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cu_mul_eq_conj
    {U' : Subgroup F}
    (s t z : F)
    (h : ∀ i : ℤ, s * (t * z * t⁻¹) ^ i * s⁻¹ ∈ U' ↔ (t * z * t⁻¹) ^ i ∈ U) :
    cu U' (s * t) z = s * cu U t z * s⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupCharacters"]
    m1["OpenSubgroupCusps"]
    m2["CuspGroupsModKernel"]
    m3["Main"]
    m4["CuspCharacters"]
    m5["CoveringFlagsCusps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[KummerTheory.OpenSubgroupCharacters](../../ProPCurveGroup/KummerTheory/OpenSubgroupCharacters.lean) · [ProPQuotientSignature.OpenSubgroupCusps](OpenSubgroupCusps.lean) · [Malnormality.CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) · [ProPQuotientSignature.Main](Main.lean) · [SurfaceGroupStructure.CuspCharacters](../../CurveGroupPresentation/SurfaceGroupStructure/CuspCharacters.lean) · [WeightCondition.CoveringFlagsCusps](../../NodalDataProfiniteIntegers/WeightCondition/CoveringFlagsCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupCusps.lean](OpenSubgroupCusps.lean) | — | [<code>cuspElement_quotientKernel_eq_conj</code>](OpenSubgroupCusps.lean#L54) | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>openSubgroupProPQuotientType_of_markingTheorem</code>](Main.lean#L15) | [OpenSubgroupCusps](OpenSubgroupCusps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Malnormality | 1 | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) → [ProPQuotientSignature/OpenSubgroupCusps](OpenSubgroupCusps.lean) |
| ProPCurveGroup | 1 | [KummerTheory/OpenSubgroupCharacters](../../ProPCurveGroup/KummerTheory/OpenSubgroupCharacters.lean) → [ProPQuotientSignature/OpenSubgroupCusps](OpenSubgroupCusps.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 1 | [ProPQuotientSignature/OpenSubgroupCusps](OpenSubgroupCusps.lean) → [SurfaceGroupStructure/CuspCharacters](../../CurveGroupPresentation/SurfaceGroupStructure/CuspCharacters.lean) |
| IntermediateTheorems.lean | 1 | [ProPQuotientSignature/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| NodalDataProfiniteIntegers | 1 | [ProPQuotientSignature/OpenSubgroupCusps](OpenSubgroupCusps.lean) → [WeightCondition/CoveringFlagsCusps](../../NodalDataProfiniteIntegers/WeightCondition/CoveringFlagsCusps.lean) |
