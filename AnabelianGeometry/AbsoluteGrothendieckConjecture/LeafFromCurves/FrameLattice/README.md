# Frame Lattice

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.FrameLattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 348 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameLattice/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_map_inc_of_integral_matrix`

In this directory, [FrameLattice.LatticeIntegralMatrices](LatticeIntegralMatrices.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace ( \mathsf{WittVector} \thinspace p \thinspace E ) )$

- $( \mathsf{hM} : \mathbf{N1} \thinspace p \thinspace M )$

Here $\mathbf{N1}$ denotes `HasIntegralWittEntries`, $\mathbf{N2}$ denotes `WittVectorUnitBall`.

The conclusion is

$$
\exists M^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace ( \mathbf{N2} \thinspace p \thinspace E ) , M = M^{\prime} . \mathsf{map} \thinspace ( \mathsf{inc} \thinspace p \thinspace E )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_map_inc_of_integral_matrix
    (M : Matrix (Fin h) (Fin h) (WittVector p E))
    (hM : HasIntegralWittEntries p M) :
    ∃ M' : Matrix (Fin h) (Fin h) (WittVectorUnitBall p E), M = M'.map (inc p E)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticesAreFree"]
    m1["LatticeIntegralMatrices"]
    m2["LatticeVectors"]
    m3["LatticeSpan"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrameLattice.LatticesAreFree](LatticesAreFree.lean) · [FrameLattice.LatticeIntegralMatrices](LatticeIntegralMatrices.lean) · [FrameLattice.LatticeVectors](LatticeVectors.lean) · [FrameLattice.LatticeSpan](LatticeSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticesAreFree.lean](LatticesAreFree.lean) | [<code>unitBallValuationSubring₃</code>](LatticesAreFree.lean#L9) | [<code>exists_basis_span_eq_integralSpan_eq</code>](LatticesAreFree.lean#L35) | [FreeWittModules/WittVectorMaps](../FreeWittModules/WittVectorMaps.lean) |
| [LatticeIntegralMatrices.lean](LatticeIntegralMatrices.lean) | — | [<code>exists_frobenius_iterate_mulVec_eq</code>](LatticeIntegralMatrices.lean#L47) | [LatticesAreFree](LatticesAreFree.lean) |
| [LatticeVectors.lean](LatticeVectors.lean) | [<code>thetaColumns</code>](LatticeVectors.lean#L16) | [<code>exists_ne_zero_norm_mul_le_one</code>](LatticeVectors.lean#L39) | [LatticeIntegralMatrices](LatticeIntegralMatrices.lean) |
| [LatticeSpan.lean](LatticeSpan.lean) | — | [<code>thetaColumns_mem_of_frame</code>](LatticeSpan.lean#L47) | [LatticeVectors](LatticeVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>latticeStatement_holds</code>](Main.lean#L9) | [LatticeSpan](LatticeSpan.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeWittModules | 1 | [FreeWittModules/WittVectorMaps](../FreeWittModules/WittVectorMaps.lean) → [FrameLattice/LatticesAreFree](LatticesAreFree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FrameLattice/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) |
