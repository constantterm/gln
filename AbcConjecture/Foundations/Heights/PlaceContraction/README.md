# Place Contraction

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.PlaceContraction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 231 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [PlaceData](PlaceData.lean), imported by [Heights/LimitSpace/FormInvariance](../LimitSpace/FormInvariance.lean). Follow that import in reverse to see the surrounding argument.

[PlaceContraction/PlaceData](PlaceData.lean) → [LimitSpace/FormInvariance](../LimitSpace/FormInvariance.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_K_eq`

In this directory, [PlaceContraction.Contraction](Contraction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZ} : \mathsf{Fam} \thinspace R \thinspace Z )$

- $( \mathsf{hF} : \mathsf{Fam} \thinspace R \thinspace F )$

$$
( w : \sigma \times \mathsf{Fin} \thinspace R . n \to \mathbb{R}_{\ge 0} )
$$

The conclusion is

$$
\mathsf{nrm} \thinspace ( W . K \thinspace F \thinspace w ) = \mathsf{nrm} \thinspace ( W . K \thinspace Z \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_K_eq
    (hZ : Fam R Z)
    (hF : Fam R F)
    (w : σ × Fin R.n → ℝ≥0) :
    nrm (W.K F w) = nrm (W.K Z w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variables"]
    m1["Contraction"]
    m2["LowerBound"]
    m3["PlaceData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PlaceContraction.Variables](Variables.lean) · [PlaceContraction.Contraction](Contraction.lean) · [LimitSpace.LowerBound](../LimitSpace/LowerBound.lean) · [PlaceContraction.PlaceData](PlaceData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>Rest</code>](Variables.lean#L14) | [<code>config_shear</code>](Variables.lean#L67) | [Variables/Sizes](../Variables/Sizes.lean) |
| [Contraction.lean](Contraction.lean) | — | [<code>contract_of_datum</code>](Contraction.lean#L56) | [Variables](Variables.lean) |
| [PlaceData.lean](PlaceData.lean) | — | [<code>contract_inf</code>](PlaceData.lean#L41) | [Contraction](Contraction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [LimitSpace/LowerBound](../LimitSpace/LowerBound.lean) → [PlaceContraction/Contraction](Contraction.lean) |
| Variables | 1 | [Variables/Sizes](../Variables/Sizes.lean) → [PlaceContraction/Variables](Variables.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [PlaceContraction/PlaceData](PlaceData.lean) → [LimitSpace/FormInvariance](../LimitSpace/FormInvariance.lean) |
