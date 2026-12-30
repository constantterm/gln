# Pullback Of Representations

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.PullbackOfRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 80 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[PullbackOfRepresentations/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_closure_generators_mul_inv_mem`

In a related module on the import path, [ProperCurves.UniversalCocycle](../ProperCurves/UniversalCocycle.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{OpenSubgroup} \thinspace Y . Q )$

- $\lbrace u : Y . Q \rbrace$

- $( \mathsf{hu} : u \in O )$

The conclusion is

$$
\exists w \in \mathsf{Subgroup} . \mathsf{closure} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace x ) , u \cdot w^{-1} \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_closure_generators_mul_inv_mem
    (N : OpenSubgroup Y.Q)
    {u : Y.Q}
    (hu : u ∈ O) :
    ∃ w ∈ Subgroup.closure (Set.range x), u * w⁻¹ ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PullbackOf<br/>Representations.Main"]
    m1["UniversalCocycle"]
    m2["WeightCriterion.Main"]
    m3["Assembly.Main"]
    m4["UnramifiedMap"]
    m5["Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[PullbackOfRepresentations.Main](Main.lean) · [ProperCurves.UniversalCocycle](../ProperCurves/UniversalCocycle.lean) · [WeightCriterion.Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) · [Assembly.Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>pullbackFamilyExists_of_formRules</code>](Main.lean#L18) | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [PullbackOfRepresentations/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [PullbackOfRepresentations/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [PullbackOfRepresentations/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| ProperCurves | 1 | [PullbackOfRepresentations/Main](Main.lean) → [ProperCurves/UniversalCocycle](../ProperCurves/UniversalCocycle.lean) |
