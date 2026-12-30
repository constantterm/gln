# Lefschetz Finite Model

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.LefschetzFiniteModel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,212 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 5 abbrev, 2 instance, 60 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [LefschetzCongruence/Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean). Follow that import in reverse to see the surrounding argument.

[LefschetzFiniteModel/Model](Model.lean) → [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ker_r`

In this directory, [LefschetzFiniteModel.ResidueFieldReduction](ResidueFieldReduction.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : \mathsf{Function} . \mathsf{Surjective} \thinspace r )$

- $( a : W )$

The conclusion is

$$
r \thinspace a = 0 \leftrightarrow a \in \mathsf{IsLocalRing} . \mathsf{maximalIdeal} \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_r
    (hr : Function.Surjective r)
    (a : W) :
    r a = 0 ↔ a ∈ IsLocalRing.maximalIdeal W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Model"]
    m1["ResidueFieldReduction"]
    m2["DualHomology"]
    m3["Defs"]
    m4["FreeComplexes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LefschetzFiniteModel.Model](Model.lean) · [LefschetzFiniteModel.ResidueFieldReduction](ResidueFieldReduction.lean) · [LefschetzFiniteModel.DualHomology](DualHomology.lean) · [Lefschetz.Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) · [Lefschetz.FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePresentation.lean](FinitePresentation.lean) | [<code>cycMap</code>](FinitePresentation.lean#L11) | [<code>exists_pres</code>](FinitePresentation.lean#L227) | <code>Mathlib</code> |
| [DualHomology.lean](DualHomology.lean) | — | [<code>forms_of_finite</code>](DualHomology.lean#L142) | [FinitePresentation](FinitePresentation.lean) |
| [Model.lean](Model.lean) | [<code>Pres</code>](Model.lean#L12) | [<code>exists_model</code>](Model.lean#L322) | [FinitePresentation](FinitePresentation.lean) |
| [ResidueFieldReduction.lean](ResidueFieldReduction.lean) | [<code>ResidueFieldModule₂</code>](ResidueFieldReduction.lean#L11) | [<code>finiteCoh_iff_aux</code>](ResidueFieldReduction.lean#L426) | [Model](Model.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) → [LefschetzFiniteModel/Model](Model.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [LefschetzFiniteModel/Model](Model.lean) → [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) |
