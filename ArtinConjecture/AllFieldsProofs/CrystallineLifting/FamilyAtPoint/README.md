# Family At Point

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.FamilyAtPoint</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Point](Point.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[FamilyAtPoint/Point](Point.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_det`

In this directory, [FamilyAtPoint.Point](Point.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{PField} \thinspace p \rbrace$

- $\lbrace B : \mathsf{Dom} \thinspace E \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathbf{N1} \thinspace G ]$

- $\lbrace \rho : G \to \mathsf{Mat} \thinspace n \thinspace B . R \rbrace$

- $( h : \mathsf{IsLift} \thinspace \rho )$

- $( s : G )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`.

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \rho \thinspace s ) . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_det
    {E : PField p}
    {B : Dom E}
    {n : ℕ}
    {G : Type}
    [Group G]
    [TopologicalSpace G]
    {ρ : G → Mat n B.R}
    (h : IsLift ρ)
    (s : G) :
    IsUnit (ρ s).det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RefinedPoint"]
    m1["Point"]
    m2["Statements"]
    m3["TorsionLimits"]
    m4["UniversalRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FamilyAtPoint.RefinedPoint](RefinedPoint.lean) · [FamilyAtPoint.Point](Point.lean) · [Families.Statements](../../DeformationComponents/Families/Statements.lean) · [RefinedPoints.TorsionLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/TorsionLimits.lean) · [Statements.UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RefinedPoint.lean](RefinedPoint.lean) | — | [<code>refined_of_isUnit_at_point</code>](RefinedPoint.lean#L10) | [RefinedPoints/IntegralPoints](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/IntegralPoints.lean) |
| [Point.lean](Point.lean) | — | [<code>mL_at_point_eq_toL</code>](Point.lean#L63) | [RefinedPoint](RefinedPoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [RefinedPoints/TorsionLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/TorsionLimits.lean) → [FamilyAtPoint/Point](Point.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [FamilyAtPoint/Point](Point.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [FamilyAtPoint/Point](Point.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
