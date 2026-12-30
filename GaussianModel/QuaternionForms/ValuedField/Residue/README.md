# Residue

[Project guide](../../../../README.md) · [Up to ValuedField](../README.md)

<code>GaussianModel.QuaternionForms.ValuedField.Residue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 340 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 6 instance, 46 theorem.

## Reading path

One exit from this directory is [Results](Results.lean), imported by [Cover/ValuationExtension/Main](../../Cover/ValuationExtension/Main.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Results](Results.lean) → [ValuationExtension/Main](../../Cover/ValuationExtension/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_idem`

In this directory, [Residue.Field](Field.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Quo} \thinspace E \rbrace$

- $( i : x \cdot x = x )$

The conclusion is

$$
\exists e , \mathsf{cls} \thinspace e = x \land e \cdot e = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_idem
    {x : Quo E}
    (i : x * x = x) :
    ∃ e, cls e = x ∧ e * e = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subring"]
    m1["Field"]
    m2["Splittings"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Rings.Subring](../../Rings/Subring.lean) · [Residue.Field](Field.lean) · [Splitting.Splittings](../Splitting/Splittings.lean) · [Residue.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | [<code>con</code>](Field.lean#L21) | [<code>ValuedFieldHom.res_red</code>](Field.lean#L177) | [Splitting/Splittings](../Splitting/Splittings.lean) |
| [Idempotent.lean](Idempotent.lean) | — | [<code>isClosed_divides</code>](Idempotent.lean#L152) | [Splitting/Splittings](../Splitting/Splittings.lean) |
| [Main.lean](Main.lean) | — | — | [Field](Field.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 3 | [Splitting/Splittings](../Splitting/Splittings.lean) → [Residue/Field](Field.lean) |
| Rings | 1 | [Rings/Subring](../../Rings/Subring.lean) → [Residue/Field](Field.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 2 | [Residue/Results](Results.lean) → [Subfield/Splitting](../../Specialisation/Subfield/Splitting.lean) |
| Spectral | 2 | [Residue/Results](Results.lean) → [Lattice/Dissection](../../Spectral/Lattice/Dissection.lean) |
| AllRanks | 1 | [Residue/Main](Main.lean) → [Points/Reduction](../../../AllRanks/Weight/Points/Reduction.lean) |
| Cover | 1 | [Residue/Results](Results.lean) → [ValuationExtension/Main](../../Cover/ValuationExtension/Main.lean) |
| Depth | 1 | [Residue/Results](Results.lean) → [Depth/Ratio](../Depth/Ratio.lean) |
