# Proper Cover

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.ProperCover</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 321 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/Foundations/Moduli](../../Moduli.lean). Follow that import in reverse to see the surrounding argument.

[ProperCover/Main](Main.lean) → [Foundations/Moduli](../../Moduli.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exp_up`

In this directory, [ProperCover.ForgetFiniteGroup](ForgetFiniteGroup.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
Z . \mathsf{exp} \thinspace ( \mathsf{up} \thinspace Z \thinspace t ) = \mathsf{Flow} . \mathsf{line} . \mathsf{exp} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_up
    (t) :
    Z.exp (up Z t) = Flow.line.exp t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Foundations.Main"]
    m1["ForgetFiniteGroup"]
    m2["Subcurve.Main"]
    m3["ProperCover.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Foundations.Main](../../Main.lean) · [ProperCover.ForgetFiniteGroup](ForgetFiniteGroup.lean) · [Subcurve.Main](../Subcurve/Main.lean) · [ProperCover.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ForgetFiniteGroup.lean](ForgetFiniteGroup.lean) | [<code>Forget</code>](ForgetFiniteGroup.lean#L27) | [<code>smooth</code>](ForgetFiniteGroup.lean#L214) | [Foundations/Main](../../Main.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.GaussianFoundations.Moduli.properCover</code>](Main.lean#L54) | [ForgetFiniteGroup](ForgetFiniteGroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Moduli/Main](../Main.lean) → [ProperCover/Main](Main.lean) |
| Subcurve | 1 | [Subcurve/Main](../Subcurve/Main.lean) → [ProperCover/ForgetFiniteGroup](ForgetFiniteGroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [ProperCover/Main](Main.lean) → [Fibres/Hypotheses](../../../MaassForms/TwoLegs/Reciprocity/Fibres/Hypotheses.lean) |
| Moduli.lean | 1 | [ProperCover/Main](Main.lean) → [Foundations/Moduli](../../Moduli.lean) |
