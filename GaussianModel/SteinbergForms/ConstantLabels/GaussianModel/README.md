# Gaussian Model

[Project guide](../../../../README.md) · [Up to ConstantLabels](../README.md)

<code>GaussianModel.SteinbergForms.ConstantLabels.GaussianModel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 472 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/ConstantLabels/DescentToConstants](../DescentToConstants.lean). Follow that import in reverse to see the surrounding argument.

[GaussianModel/Main](Main.lean) → [ConstantLabels/DescentToConstants](../DescentToConstants.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gate`

In this directory, [GaussianModel.RegisterDigitCharts](RegisterDigitCharts.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h^{\prime} : \mathsf{Register} \thinspace T \thinspace \rho^{\prime} )$

The conclusion is

$$
\exists \gamma : \mathsf{Gate} \thinspace I \thinspace A , \mathsf{GateOn} \thinspace T \thinspace \gamma . 1 \land \forall x , \rho \thinspace ( \gamma . 1 \thinspace x ) = \rho^{\prime} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gate
    (h' : Register T ρ') :
    ∃ γ : Gate I A, GateOn T γ.1 ∧ ∀ x, ρ (γ.1 x) = ρ' x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Charts"]
    m1["RegisterDigitCharts"]
    m2["Diagonal"]
    m3["Basic"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaussianModel.Charts](Charts.lean) · [GaussianModel.RegisterDigitCharts](RegisterDigitCharts.lean) · [Ultralimits.Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) · [Readings.Basic](../../../Foundations/Motives/Readings/Basic.lean) · [GaussianModel.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Codes.lean](Codes.lean) | [<code>Unlikely</code>](Codes.lean#L24) | [<code>exists_repair</code>](Codes.lean#L109) | [Gaussian/Complement](../../../Ramanujan/Gaussian/Complement.lean) |
| [Charts.lean](Charts.lean) | [<code>bits</code>](Charts.lean#L11) | [<code>eventually_chart</code>](Charts.lean#L31) | [Codes](Codes.lean) |
| [RegisterDigitCharts.lean](RegisterDigitCharts.lean) | [<code>Register</code>](RegisterDigitCharts.lean#L15) | [<code>exists_codes</code>](RegisterDigitCharts.lean#L86) | [Charts](Charts.lean) |
| [Main.lean](Main.lean) | [<code>Flags</code>](Main.lean#L24) | [<code>uniform_mod</code>](Main.lean#L139) | [RegisterDigitCharts](RegisterDigitCharts.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Statement/Codes](../../../Foundations/Statement/Codes.lean) → [GaussianModel/Main](Main.lean) |
| Ramanujan | 2 | [Gaussian/Models](../../../Ramanujan/Gaussian/Models.lean) → [GaussianModel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentToConstants.lean | 1 | [GaussianModel/Main](Main.lean) → [ConstantLabels/DescentToConstants](../DescentToConstants.lean) |
