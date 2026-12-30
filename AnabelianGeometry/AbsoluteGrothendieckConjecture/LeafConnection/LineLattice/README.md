# Line Lattice

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.LineLattice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 635 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [StableLattice](StableLattice.lean), imported by [ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice](../../ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean). Follow that import in reverse to see the surrounding argument.

[LineLattice/StableLattice](StableLattice.lean) → [LeafLattices/TorsionLineLattice](../../ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `X_zero_dvd_euler`

In this directory, [LineLattice.FormalLattice](FormalLattice.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace 1 \to \mathbb{Z} )$

- $( g : \mathsf{PS} \thinspace 0 \thinspace \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `WeightedEulerOperator`.

The conclusion is

$$
\exists g^{\prime} , \mathbf{N1} \thinspace w \thinspace g = X \thinspace 0 \cdot g^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem X_zero_dvd_euler
    (w : Fin 1 → ℤ)
    (g : PS 0 CC) :
    ∃ g', WeightedEulerOperator w g = X 0 * g'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoleExpansion"]
    m1["FormalLattice"]
    m2["StableLattice"]
    m3["TorsionLineLattice"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LineLattice.PoleExpansion](PoleExpansion.lean) · [LineLattice.FormalLattice](FormalLattice.lean) · [LineLattice.StableLattice](StableLattice.lean) · [LeafLattices.TorsionLineLattice](../../ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalIdealLattices.lean](PrincipalIdealLattices.lean) | [<code>nn_pi</code>](PrincipalIdealLattices.lean#L26) | [<code>nn_count</code>](PrincipalIdealLattices.lean#L97) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>nn_Hol</code>](Statement.lean#L11) | — | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) |
| [LatticeGluing.lean](LatticeGluing.lean) | — | [<code>nn_glue</code>](LatticeGluing.lean#L9) | [Statement](Statement.lean) |
| [PoleExpansion.lean](PoleExpansion.lean) | [<code>nn_T</code>](PoleExpansion.lean#L9) | [<code>nn_rel_out</code>](PoleExpansion.lean#L87) | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>nn_free</code>](LatticeBasis.lean#L16) | [Statement](Statement.lean) |
| [FormalLattice.lean](FormalLattice.lean) | [<code>MemFormalLattice</code>](FormalLattice.lean#L8) | [<code>exists_pow_mul_wedge_eq_ik_of_memFormalLattice</code>](FormalLattice.lean#L97) | [PoleExpansion](PoleExpansion.lean) |
| [StableLattice.lean](StableLattice.lean) | — | [<code>nn_lat</code>](StableLattice.lean#L126) | [FormalLattice](FormalLattice.lean) |
| [Main.lean](Main.lean) | — | [<code>nn_main</code>](Main.lean#L11) | [StableLattice](StableLattice.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 8 | [ThickLeafFunctions/CoordinateIdeal](../../SenOperatorWeights/ThickLeafFunctions/CoordinateIdeal.lean) → [LineLattice/StableLattice](StableLattice.lean) |
| LineFunctions | 2 | [LineFunctions/TorsionPoints](../LineFunctions/TorsionPoints.lean) → [LineLattice/StableLattice](StableLattice.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [LineLattice/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [LineLattice/StableLattice](StableLattice.lean) → [LeafLattices/TorsionLineLattice](../../ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean) |
| CoordinatesAndNorms.lean | 1 | [LineLattice/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
