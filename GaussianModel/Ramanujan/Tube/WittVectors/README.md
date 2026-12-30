# Witt Vectors

[Project guide](../../../../README.md) · [Up to Tube](../README.md)

<code>GaussianModel.Ramanujan.Tube.WittVectors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 987 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 2 structure, 4 abbrev, 15 instance, 154 theorem.

## Reading path

One exit from this directory is [SquareZero](SquareZero.lean), imported by [AmbientVariety/LinearShtukas/WittDisc](../../../ArthurParameters/AmbientVariety/LinearShtukas/WittDisc.lean). Follow that import in reverse to see the surrounding argument.

[WittVectors/SquareZero](SquareZero.lean) → [LinearShtukas/WittDisc](../../../ArthurParameters/AmbientVariety/LinearShtukas/WittDisc.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_matrix_iff`

In this directory, [WittVectors.Parahoric](Parahoric.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathsf{Matrix} \thinspace I \thinspace I \thinspace ( \mathsf{Witt} \thinspace \iota ) \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace h \leftrightarrow \mathsf{IsUnit} \thinspace ( h . \mathsf{map} \thinspace \mathsf{res} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_matrix_iff
    {h : Matrix I I (Witt ι)} :
    IsUnit h ↔ IsUnit (h.map res)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DigitFiltration"]
    m1["Parahoric"]
    m2["SquareZero"]
    m3["DisplayLeg"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WittVectors.DigitFiltration](DigitFiltration.lean) · [WittVectors.Parahoric](Parahoric.lean) · [WittVectors.SquareZero](SquareZero.lean) · [Components.DisplayLeg](../Components/DisplayLeg.lean) · [Display.Defs](../Display/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalField.lean](LocalField.lean) | [<code>Local</code>](LocalField.lean#L8) | [<code>pow_p_pow</code>](LocalField.lean#L64) | [Lattice/Basic](../../Automorphic/Lattice/Basic.lean) |
| [GhostComponents.lean](GhostComponents.lean) | [<code>term</code>](GhostComponents.lean#L10) | [<code>ghost_poly</code>](GhostComponents.lean#L190) | [LocalField](LocalField.lean) |
| [Basic.lean](Basic.lean) | [<code>Witt</code>](Basic.lean#L8) | [<code>Witt.coeff_mapₐ</code>](Basic.lean#L214) | [GhostComponents](GhostComponents.lean) |
| [DigitFiltration.lean](DigitFiltration.lean) | [<code>digitCon</code>](DigitFiltration.lean#L19) | [<code>δ_mul</code>](DigitFiltration.lean#L160) | [Basic](Basic.lean) |
| [Parahoric.lean](Parahoric.lean) | [<code>wt</code>](Parahoric.lean#L21) | [<code>map_conj</code>](Parahoric.lean#L103) | [DigitFiltration](DigitFiltration.lean) |
| [Perfect.lean](Perfect.lean) | [<code>instNontrivial</code>](Perfect.lean#L8) | [<code>σ_eq_self</code>](Perfect.lean#L103) | [DigitFiltration](DigitFiltration.lean) |
| [SquareZero.lean](SquareZero.lean) | [<code>ideal</code>](SquareZero.lean#L9) | [<code>Φ_inv</code>](SquareZero.lean#L105) | [Parahoric](Parahoric.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 1 | [Lattice/Basic](../../Automorphic/Lattice/Basic.lean) → [WittVectors/LocalField](LocalField.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 7 | [WittVectors/SquareZero](SquareZero.lean) → [LinearShtukas/WittDisc](../../../ArthurParameters/AmbientVariety/LinearShtukas/WittDisc.lean) |
| Display | 3 | [WittVectors/Parahoric](Parahoric.lean) → [Display/Defs](../Display/Defs.lean) |
| Components | 1 | [WittVectors/Parahoric](Parahoric.lean) → [Components/DisplayLeg](../Components/DisplayLeg.lean) |
| Lattice | 1 | [WittVectors/Perfect](Perfect.lean) → [Lattice/Defs](../../Lattice/Defs.lean) |
| LocalFieldExists.lean | 1 | [WittVectors/LocalField](LocalField.lean) → [Tube/LocalFieldExists](../LocalFieldExists.lean) |
