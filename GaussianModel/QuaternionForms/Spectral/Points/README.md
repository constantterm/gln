# Points

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Points</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 337 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 inductive, 5 instance, 87 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [QuaternionForms/Zeros/Defs](../../Zeros/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Points/Defs](Defs.lean) → [Zeros/Defs](../../Zeros/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_hom_pt`

In this directory, [Points.Values](Values.lean#L82) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( y . \mathsf{pt} . \mathsf{hom} \thinspace a ) \leftrightarrow \mathsf{IsUnit} \thinspace ( y \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_hom_pt :
    IsUnit (y.pt.hom a) ↔ IsUnit (y a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Values"]
    m2["Main"]
    m3["Theorems"]
    m4["Compactness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Points.Defs](Defs.lean) · [Points.Values](Values.lean) · [ValuedField.Main](../../ValuedField/Main.lean) · [ValuedFieldLimits.Theorems](../../ValuedFieldLimits/Theorems.lean) · [Points.Compactness](Compactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBasicPotential</code>](Defs.lean#L47) | [<code>lenTo_hom</code>](Defs.lean#L36) | [Rings/Subring](../../Rings/Subring.lean) |
| [Values.lean](Values.lean) | [<code>complete</code>](Values.lean#L62) | [<code>len_isPow</code>](Values.lean#L123) | [Defs](Defs.lean) |
| [Compactness.lean](Compactness.lean) | [<code>t2</code>](Compactness.lean#L12) | [<code>continuousOn_scale</code>](Compactness.lean#L148) | [Values](Values.lean) |
| [Main.lean](Main.lean) | — | — | [Compactness](Compactness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Baire | 2 | [Baire/Defs](../Baire/Defs.lean) → [Points/Defs](Defs.lean) |
| Foundations | 1 | [Foundations/ValuedField](../../Foundations/ValuedField.lean) → [Points/Defs](Defs.lean) |
| Rings | 1 | [Rings/Subring](../../Rings/Subring.lean) → [Points/Defs](Defs.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [Points/Values](Values.lean) |
| ValuedFieldLimits | 1 | [ValuedFieldLimits/Theorems](../../ValuedFieldLimits/Theorems.lean) → [Points/Values](Values.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 2 | [Points/Defs](Defs.lean) → [Zeros/Defs](../../Zeros/Defs.lean) |
| Lattice | 1 | [Points/Defs](Defs.lean) → [Lattice/Defs](../Lattice/Defs.lean) |
| Potential | 1 | [Points/Main](Main.lean) → [Potential/Continuous](../Potential/Continuous.lean) |
| Rigid | 1 | [Points/Main](Main.lean) → [Rigid/Main](../Rigid/Main.lean) |
