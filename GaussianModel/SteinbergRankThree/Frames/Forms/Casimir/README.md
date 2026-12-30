# Casimir

[Project guide](../../../../../README.md) · [Up to Forms](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms.Casimir</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 714 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 3 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Forms/Wronskians/Main](../Wronskians/Main.lean). Follow that import in reverse to see the surrounding argument.

[Casimir/Main](Main.lean) → [Wronskians/Main](../Wronskians/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `monomialExponent_inj`

In this directory, [Casimir.MonomialMatrices](MonomialMatrices.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace f : \mathsf{Mono} \thinspace d \rbrace$

The conclusion is

$$
\mathsf{expo} \thinspace e = \mathsf{expo} \thinspace f \leftrightarrow e = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monomialExponent_inj
    {e f : Mono d} :
    expo e = expo f ↔ e = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MonomialMatrices"]
    m2["Eigenvalues"]
    m3["Polarisation"]
    m4["TraceBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Casimir.Defs](Defs.lean) · [Casimir.MonomialMatrices](MonomialMatrices.lean) · [Casimir.Eigenvalues](Eigenvalues.lean) · [Casimir.Polarisation](Polarisation.lean) · [Casimir.TraceBound](TraceBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>IsRep</code>](Eigenvalues.lean#L14) | [<code>exists_short</code>](Eigenvalues.lean#L107) | <code>Mathlib.LinearAlgebra.Eigenspace.Zero</code> |
| [Polarisation.lean](Polarisation.lean) | [<code>op</code>](Polarisation.lean#L10) | [<code>lie_subst</code>](Polarisation.lean#L61) | <code>Mathlib.RingTheory.MvPolynomial.EulerIdentity</code> |
| [Defs.lean](Defs.lean) | [<code>Echelon</code>](Defs.lean#L19) | — | [PadicHalfSpace/Weights](../../../PadicHalfSpace/Weights.lean) |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>expo</code>](MonomialMatrices.lean#L12) | [<code>casimir_diag₂</code>](MonomialMatrices.lean#L112) | [Defs](Defs.lean) |
| [IntegralBases.lean](IntegralBases.lean) | — | [<code>exists_integral_orth</code>](IntegralBases.lean#L34) | [Defs](Defs.lean) |
| [MonomialNorms.lean](MonomialNorms.lean) | [<code>cube</code>](MonomialNorms.lean#L10) | [<code>exists_points</code>](MonomialNorms.lean#L76) | [IntegralBases](IntegralBases.lean) |
| [TraceBound.lean](TraceBound.lean) | [<code>mean</code>](TraceBound.lean#L14) | [<code>exists_duals</code>](TraceBound.lean#L85) | [IntegralBases](IntegralBases.lean) |
| [Main.lean](Main.lean) | — | [<code>hasDuals</code>](Main.lean#L78) | [TraceBound](TraceBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHalfSpace | 2 | [Building/Chamber](../../../PadicHalfSpace/Building/Chamber.lean) → [Casimir/IntegralBases](IntegralBases.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stars | 2 | [Casimir/Main](Main.lean) → [Stars/SpanningCount](../Stars/SpanningCount.lean) |
| Wronskians | 2 | [Casimir/Main](Main.lean) → [Wronskians/Main](../Wronskians/Main.lean) |
| SteinbergForms | 1 | [Casimir/IntegralBases](IntegralBases.lean) → [Casimir/Defs](../../../../SteinbergForms/Frames/Wronskians/Casimir/Defs.lean) |
