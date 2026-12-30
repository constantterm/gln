# Equivariant Extension

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.EquivariantExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantExtension/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `action_cocycle_map_one`

In this directory, [EquivariantExtension.Main](Main.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathbf{N1} \thinspace p \thinspace \rho \thinspace W \rbrace$

- $( A : \mathsf{Act} \thinspace L \thinspace V )$

Here $\mathbf{N1}$ denotes `SurfaceTowerFloor`.

The conclusion is

$$
A . D \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem action_cocycle_map_one
    {L : SurfaceTowerFloor p ρ W}
    (A : Act L V) :
    A.D 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroup"]
    m1["Equivariant<br/>Extension.Main"]
    m2["PresentationsHeisenberg"]
    m3["GroupElements"]
    m4["SurfaceQuotient.Main"]
    m5["IntersectionForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EquivariantExtension.OpenSubgroup](OpenSubgroup.lean) · [EquivariantExtension.Main](Main.lean) · [SupportOnEigenvectors.PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) · [IntegralLogarithm.GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) · [SurfaceQuotient.Main](../Main.lean) · [GramMatrix.IntersectionForm](../GramMatrix/IntersectionForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>equivariant_hom_extends_to_open_subgroup</code>](OpenSubgroup.lean#L16) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>equivariantExtension_holds</code>](Main.lean#L146) | [OpenSubgroup](OpenSubgroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeTwoStatements.lean | 1 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [EquivariantExtension/OpenSubgroup](OpenSubgroup.lean) |
| DeterminantFactorization | 1 | [IntegralLogarithm/GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) → [EquivariantExtension/Main](Main.lean) |
| FloorActionStatements.lean | 1 | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) → [EquivariantExtension/Main](Main.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [EquivariantExtension/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GramMatrix | 1 | [EquivariantExtension/Main](Main.lean) → [GramMatrix/IntersectionForm](../GramMatrix/IntersectionForm.lean) |
| Main.lean | 1 | [EquivariantExtension/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
