# Laws

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Laws</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 250 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [LawsDetermineValuation](LawsDetermineValuation.lean), imported by [Specialisation/Subfield/LeastField](../../Specialisation/Subfield/LeastField.lean). Follow that import in reverse to see the surrounding argument.

[Laws/LawsDetermineValuation](LawsDetermineValuation.lean) → [Subfield/LeastField](../../Specialisation/Subfield/LeastField.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ell_of_inverse`

In this directory, [Laws.LawsDetermineValuation](LawsDetermineValuation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : a \cdot b = 1 )$

- $( h : \mathsf{pole} \thinspace a \ne \infty )$

- $( k : \mathsf{pole} \thinspace b \ne \infty )$

The conclusion is

$$
\exists r : \mathbb{R} , \mathsf{ell} \thinspace a = r \land \mathsf{ell} \thinspace b = ( - r : \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ell_of_inverse
    (e : a * b = 1)
    (h : pole a ≠ ∞)
    (k : pole b ≠ ∞) :
    ∃ r : ℝ, ell a = r ∧ ell b = (-r : ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rings.Main"]
    m1["LawsDetermineValuation"]
    m2["Defs"]
    m3["ValuedField.Main"]
    m4["LeastField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Rings.Main](../../Rings/Main.lean) · [Laws.LawsDetermineValuation](LawsDetermineValuation.lean) · [Subfield.Defs](../../Specialisation/Subfield/Defs.lean) · [ValuedField.Main](../../ValuedField/Main.lean) · [Subfield.LeastField](../../Specialisation/Subfield/LeastField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LawsDetermineValuation.lean](LawsDetermineValuation.lean) | [<code>PreservesLengthAt</code>](LawsDetermineValuation.lean#L26) | [<code>CSubring.v_map_of_laws</code>](LawsDetermineValuation.lean#L203) | [ValuedField/Main](../../ValuedField/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 1 | [Rings/Main](../../Rings/Main.lean) → [Laws/LawsDetermineValuation](LawsDetermineValuation.lean) |
| Specialisation | 1 | [Subfield/Defs](../../Specialisation/Subfield/Defs.lean) → [Laws/LawsDetermineValuation](LawsDetermineValuation.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [Laws/LawsDetermineValuation](LawsDetermineValuation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 1 | [Laws/LawsDetermineValuation](LawsDetermineValuation.lean) → [Subfield/LeastField](../../Specialisation/Subfield/LeastField.lean) |
