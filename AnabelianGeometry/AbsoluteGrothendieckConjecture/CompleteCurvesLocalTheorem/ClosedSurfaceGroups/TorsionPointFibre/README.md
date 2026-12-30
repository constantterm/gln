# Torsion Point Fibre

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TorsionPointFibre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 459 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/AbelRelation/Main](../AbelRelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointFibre/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `constantCoeff_log_coordinate_eq_zero`

In this directory, [TorsionPointFibre.TorsionPointValues](TorsionPointValues.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( i : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{logOneAddX}_{2} \thinspace p \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_log_coordinate_eq_zero
    {h : ℕ}
    (i : Fin h) :
    constantCoeff (logOneAddX₂ p i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates<br/>ModuloSubspace"]
    m1["TorsionPointValues"]
    m2["Main"]
    m3["ConstantTerms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TorsionPointFibre.CoordinatesModuloSubspace](CoordinatesModuloSubspace.lean) · [TorsionPointFibre.TorsionPointValues](TorsionPointValues.lean) · [TorsionPointFibre.Main](Main.lean) · [SenMatrixAtOrigin.ConstantTerms](../../SenMatrixAtOrigin/ConstantTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>vz</code>](Statement.lean#L12) | — | [SurfaceGroupClasses/GradedSenMatrix](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) |
| [CoordinatesModuloSubspace.lean](CoordinatesModuloSubspace.lean) | — | [<code>coordinates_mod_subspace_of_weight_zero_one</code>](CoordinatesModuloSubspace.lean#L64) | [Statement](Statement.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | [<code>torsionEvalRingHom</code>](TorsionPointValues.lean#L16) | [<code>evZ_act_eq_smul_of_matrix_congr_one</code>](TorsionPointValues.lean#L96) | [CoordinatesModuloSubspace](CoordinatesModuloSubspace.lean) |
| [Main.lean](Main.lean) | — | [<code>torsion_fibre_mod_values</code>](Main.lean#L25) | [TorsionPointValues](TorsionPointValues.lean) |
| [StableLines.lean](StableLines.lean) | — | [<code>exists_isFibreCoordinates_mod_stable_lines</code>](StableLines.lean#L23) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 4 | [TransportRankOne/Main](../../../TransportRankOne/Main.lean) → [TorsionPointFibre/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/GradedSenMatrix](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) → [TorsionPointFibre/Statement](Statement.lean) |
| OpenGroupSplitting | 1 | [FoxCalculus/SemilinearReduction](../../../OpenGroupSplitting/FoxCalculus/SemilinearReduction.lean) → [TorsionPointFibre/StableLines](StableLines.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [TorsionPointFibre/Main](Main.lean) → [TorsionPointFibre/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/Main.lean) |
| AbelRelation | 2 | [TorsionPointFibre/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) |
| FlatConnection | 2 | [TorsionPointFibre/StableLines](StableLines.lean) → [FlatConnection/Main](../FlatConnection/Main.lean) |
| SenMatrixAtOrigin | 1 | [TorsionPointFibre/TorsionPointValues](TorsionPointValues.lean) → [SenMatrixAtOrigin/ConstantTerms](../../SenMatrixAtOrigin/ConstantTerms.lean) |
| UniversalNorms | 1 | [TorsionPointFibre/StableLines](StableLines.lean) → [UniversalNorms/WeightZeroValues](../UniversalNorms/WeightZeroValues.lean) |
