# Galois Action

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.GaloisAction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 476 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [FlagGroups](FlagGroups.lean), imported by [NodalSurfaceGroups/GaloisAction/FlagGroups](../../NodalSurfaceGroups/GaloisAction/FlagGroups.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAction/FlagGroups](FlagGroups.lean) → [GaloisAction/FlagGroups](../../NodalSurfaceGroups/GaloisAction/FlagGroups.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_iff_conj_of_mul_eq_one`

In this directory, [GaloisAction.FlagGroups](FlagGroups.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathsf{Hyp} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta \thinspace x )$

- $\lbrace t \thinspace \mathsf{y1} \thinspace \mathsf{y2} : \pi . \mathsf{ker} \rbrace$

- $( H : t \cdot \mathsf{y2} \cdot t^{-1} \cdot \mathsf{y1} = 1 )$

- $( z : \pi . \mathsf{ker} )$

The conclusion is

$$
z \in \mathsf{Cyc} \thinspace \mathsf{y2} \leftrightarrow t \cdot z \cdot t^{-1} \in \mathsf{Cyc} \thinspace \mathsf{y1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_iff_conj_of_mul_eq_one
    (hH : Hyp p π α β x)
    {t y1 y2 : π.ker}
    (H : t * y2 * t⁻¹ * y1 = 1)
    (z : π.ker) :
    z ∈ Cyc y2 ↔ t * z * t⁻¹ ∈ Cyc y1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveTransport"]
    m1["NodalCurves.Galois<br/>Action.FlagGroups"]
    m2["VertexCuspGroups"]
    m3["Main"]
    m4["NodalSurfaceGroups.<br/>GaloisAction.FlagGroups"]
    m5["SemilinearTransport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaloisAction.CurveTransport](CurveTransport.lean) · [GaloisAction.FlagGroups](FlagGroups.lean) · [VertexCurves.VertexCuspGroups](../VertexCurves/VertexCuspGroups.lean) · [GaloisAction.Main](Main.lean) · [GaloisAction.FlagGroups](../../NodalSurfaceGroups/GaloisAction/FlagGroups.lean) · [GaloisAction.SemilinearTransport](../../NodalDataProfiniteIntegers/GaloisAction/SemilinearTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTransport.lean](SemilinearTransport.lean) | — | [<code>ac_g_eq</code>](SemilinearTransport.lean#L71) | [InducedIsomorphisms/KummerTransport](../InducedIsomorphisms/KummerTransport.lean) |
| [CurveTransport.lean](CurveTransport.lean) | [<code>ac_Mu</code>](CurveTransport.lean#L15) | [<code>ac_NE</code>](CurveTransport.lean#L70) | [SemilinearTransport](SemilinearTransport.lean) |
| [FlagGroups.lean](FlagGroups.lean) | — | [<code>ac_same</code>](FlagGroups.lean#L39) | [CurveTransport](CurveTransport.lean) |
| [LocalTransport.lean](LocalTransport.lean) | — | [<code>ac_loc</code>](LocalTransport.lean#L41) | [CurveTransport](CurveTransport.lean) |
| [ThicknessTransport.lean](ThicknessTransport.lean) | — | [<code>ac_th</code>](ThicknessTransport.lean#L13) | [LocalTransport](LocalTransport.lean) |
| [VertexTransport.lean](VertexTransport.lean) | — | [<code>ac_dat</code>](VertexTransport.lean#L28) | [LocalTransport](LocalTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>act_of</code>](Main.lean#L68) | [VertexTransport](VertexTransport.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedIsomorphisms | 2 | [InducedIsomorphisms/LocalIsomorphismsConjugation](../InducedIsomorphisms/LocalIsomorphismsConjugation.lean) → [GaloisAction/CurveTransport](CurveTransport.lean) |
| GaloisActionStatement.lean | 1 | [NodalCurves/GaloisActionStatement](../GaloisActionStatement.lean) → [GaloisAction/CurveTransport](CurveTransport.lean) |
| VertexCurves | 1 | [VertexCurves/VertexCuspGroups](../VertexCurves/VertexCuspGroups.lean) → [GaloisAction/FlagGroups](FlagGroups.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 3 | [GaloisAction/FlagGroups](FlagGroups.lean) → [GaloisAction/FlagGroups](../../NodalSurfaceGroups/GaloisAction/FlagGroups.lean) |
| NodalDataProfiniteIntegers | 2 | [GaloisAction/Main](Main.lean) → [EquivariantIsomorphisms/Stabilisers](../../NodalDataProfiniteIntegers/EquivariantIsomorphisms/Stabilisers.lean) |
| GaloisActionGeneral.lean | 1 | [GaloisAction/Main](Main.lean) → [NodalCurves/GaloisActionGeneral](../GaloisActionGeneral.lean) |
