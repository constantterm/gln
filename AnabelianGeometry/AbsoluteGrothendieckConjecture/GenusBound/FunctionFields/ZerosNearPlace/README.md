# Zeros Near Place

[Project guide](../../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.FunctionFields.ZerosNearPlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 179 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [ValueLimit](ValueLimit.lean), imported by [GenusBound/FunctionFields/ZerosNearPlace](../ZerosNearPlace.lean). Follow that import in reverse to see the surrounding argument.

[ZerosNearPlace/ValueLimit](ValueLimit.lean) → [FunctionFields/ZerosNearPlace](../ZerosNearPlace.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ne_inv_zero`

In this directory, [ZerosNearPlace.ValuesAtPlaces](ValuesAtPlaces.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{Place} \thinspace K \thinspace F )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \notin Q . 1 )$

The conclusion is

$$
Q . 1 . \mathsf{valuation} \thinspace ( f^{-1} - \mathsf{algebraMap} \thinspace K \thinspace F \thinspace 0 ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_inv_zero
    (Q : Place K F)
    {f : F}
    (hf : f ∉ Q.1) :
    Q.1.valuation (f⁻¹ - algebraMap K F 0) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Values"]
    m1["ValuesAtPlaces"]
    m2["ResidueSum"]
    m3["UltrafilterLimitPlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Residues.Values](../../../ResiduesAndForms/Foundations/Residues/Values.lean) · [ZerosNearPlace.ValuesAtPlaces](ValuesAtPlaces.lean) · [CuspClasses.ResidueSum](../../../TowersToLine/CuspClasses/ResidueSum.lean) · [ZerosNearPlace.UltrafilterLimitPlace](UltrafilterLimitPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | — | [<code>ne_inv_zero</code>](ValuesAtPlaces.lean#L60) | [CuspClasses/ResidueSum](../../../TowersToLine/CuspClasses/ResidueSum.lean) |
| [UltrafilterLimitPlace.lean](UltrafilterLimitPlace.lean) | [<code>ne_Bd</code>](UltrafilterLimitPlace.lean#L11) | [<code>ne_mem_O</code>](UltrafilterLimitPlace.lean#L60) | [ValuesAtPlaces](ValuesAtPlaces.lean) |
| [ValueLimit.lean](ValueLimit.lean) | — | [<code>ne_lim</code>](ValueLimit.lean#L9) | [UltrafilterLimitPlace](UltrafilterLimitPlace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 1 | [Residues/Values](../../../ResiduesAndForms/Foundations/Residues/Values.lean) → [ZerosNearPlace/ValuesAtPlaces](ValuesAtPlaces.lean) |
| TowersToLine | 1 | [CuspClasses/ResidueSum](../../../TowersToLine/CuspClasses/ResidueSum.lean) → [ZerosNearPlace/ValuesAtPlaces](ValuesAtPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZerosNearPlace.lean | 1 | [ZerosNearPlace/ValueLimit](ValueLimit.lean) → [FunctionFields/ZerosNearPlace](../ZerosNearPlace.lean) |
