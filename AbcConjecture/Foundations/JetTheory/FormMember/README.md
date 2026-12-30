# Form Member

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.FormMember</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 551 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Charts](Charts.lean), imported by [Foundations/JetTheory/Digits](../Digits.lean). Follow that import in reverse to see the surrounding argument.

[FormMember/Charts](Charts.lean) → [JetTheory/Digits](../Digits.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finitaryGL_apply_basis_eq`

In this directory, [FormMember.Charts](Charts.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathsf{Vec} \thinspace p \rbrace$

- $( \mathsf{hd} : d \ne 0 )$

The conclusion is

$$
\exists g : \mathsf{FinitaryGL} \thinspace p , g . 1 \thinspace ( e \thinspace p \thinspace 0 ) = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finitaryGL_apply_basis_eq
    {d : Vec p}
    (hd : d ≠ 0) :
    ∃ g : FinitaryGL p, g.1 (e p 0) = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Member"]
    m1["Charts"]
    m2["Digits"]
    m3["Jets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FormMember.Member](Member.lean) · [FormMember.Charts](Charts.lean) · [JetTheory.Digits](../Digits.lean) · [JetTheory.Jets](../Jets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibers.lean](Fibers.lean) | [<code>ResData</code>](Fibers.lean#L16) | [<code>move_H</code>](Fibers.lean#L91) | [JetTheory/BandCurves](../BandCurves.lean) |
| [LinearForms.lean](LinearForms.lean) | [<code>hypVar</code>](LinearForms.lean#L16) | [<code>hypPt_congr</code>](LinearForms.lean#L125) | [Fibers](Fibers.lean) |
| [Member.lean](Member.lean) | [<code>hyperplaneFiltration</code>](Member.lean#L25) | [<code>hyperplaneFiltration_flat</code>](Member.lean#L111) | [LinearForms](LinearForms.lean) |
| [Charts.lean](Charts.lean) | [<code>bands</code>](Charts.lean#L67) | [<code>bands_link</code>](Charts.lean#L144) | [Member](Member.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandCurves.lean | 1 | [JetTheory/BandCurves](../BandCurves.lean) → [FormMember/Fibers](Fibers.lean) |
| Order.lean | 1 | [JetTheory/Order](../Order.lean) → [FormMember/Fibers](Fibers.lean) |
| Preliminaries | 1 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [FormMember/LinearForms](LinearForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits.lean | 1 | [FormMember/Charts](Charts.lean) → [JetTheory/Digits](../Digits.lean) |
