# Chart

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Chart</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 908 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Family/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Chart/Main](Main.lean) → [Family/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isIntegral_lift`

In this directory, [Chart.Residue](Residue.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{ResidueField} \thinspace O \rbrace$

- $( h : \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace x )$

The conclusion is

$$
\exists y : O , \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( y : K ) \land \mathsf{residue} \thinspace O \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isIntegral_lift
    {x : ResidueField O}
    (h : IsIntegral ℤ x) :
    ∃ y : O, IsIntegral ℤ (y : K) ∧ residue O y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Residue"]
    m1["Main"]
    m2["Interpolation"]
    m3["CoordinateStatements"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Chart.Residue](Residue.lean) · [Chart.Main](Main.lean) · [SiegelChart.Interpolation](../../PrimeTwo/PeriodBound/SiegelChart/Interpolation.lean) · [ThetaFormalGroup.CoordinateStatements](../../PrimeTwo/ThetaFormalGroup/CoordinateStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Residue.lean](Residue.lean) | [<code>integers</code>](Residue.lean#L44) | [<code>isIntegral_residue</code>](Residue.lean#L72) | <code>Mathlib</code> |
| [Nakayama.lean](Nakayama.lean) | [<code>saturation</code>](Nakayama.lean#L11) | [<code>isFiniteAt_of_forms</code>](Nakayama.lean#L198) | <code>Mathlib</code> |
| [Presentation.lean](Presentation.lean) | — | [<code>IsFiniteAt.exists_monic</code>](Presentation.lean#L107) | [Nakayama](Nakayama.lean) |
| [Unramified.lean](Unramified.lean) | [<code>IsLinearForm</code>](Unramified.lean#L13) | [<code>isDeformation_of_pderiv</code>](Unramified.lean#L132) | [Nakayama](Nakayama.lean) |
| [Construction.lean](Construction.lean) | [<code>mapFrame</code>](Construction.lean#L12) | [<code>IsProjection.exists_lift_chart</code>](Construction.lean#L173) | [Unramified](Unramified.lean) |
| [Main.lean](Main.lean) | — | [<code>chartExists</code>](Main.lean#L48) | [Construction](Construction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 1 | [Family/Blocks](../Blocks.lean) → [Chart/Unramified](Unramified.lean) |
| Steps.lean | 1 | [Family/Steps](../Steps.lean) → [Chart/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 4 | [Chart/Residue](Residue.lean) → [SiegelChart/Interpolation](../../PrimeTwo/PeriodBound/SiegelChart/Interpolation.lean) |
| Main.lean | 1 | [Chart/Main](Main.lean) → [Family/Main](../Main.lean) |
