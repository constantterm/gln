# Zhang Inequality

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.ZhangInequality</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,411 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Theta/Volume/Main](../Volume/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZhangInequality/Main](Main.lean) → [Volume/Main](../Volume/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_of_pairing`

In this directory, [ZhangInequality.Lagrangian](Lagrangian.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \iota : \mathsf{IsLagrangian} \thinspace \delta \thinspace \iota )$

- $\lbrace w \rbrace$

- $( \mathsf{hw} : \forall y , \mathsf{pairing} \thinspace w \thinspace ( \iota \thinspace y ) = 0 )$

The conclusion is

$$
\exists a , \iota \thinspace a = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_of_pairing
    (hι : IsLagrangian δ ι)
    {w}
    (hw : ∀ y, pairing w (ι y) = 0) :
    ∃ a, ι a = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Lagrangian"]
    m2["Main"]
    m3["Degree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TheoremOfTheCube.Defs](../TheoremOfTheCube/Defs.lean) · [ZhangInequality.Lagrangian](Lagrangian.lean) · [Nilsequences.Main](../Nilsequences/Main.lean) · [ZhangInequality.Degree](Degree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transcendence.lean](Transcendence.lean) | — | [<code>trdeg_add_one_le</code>](Transcendence.lean#L27) | <code>Mathlib</code> |
| [HilbertFunctions.lean](HilbertFunctions.lean) | — | [<code>exists_rows</code>](HilbertFunctions.lean#L100) | <code>Mathlib</code> |
| [Height.lean](Height.lean) | [<code>HeightLE</code>](Height.lean#L9) | [<code>mul_measure_le_integral</code>](Height.lean#L46) | [Height/Basic](../Height/Basic.lean) |
| [InterpolationDeterminant.lean](InterpolationDeterminant.lean) | [<code>Close</code>](InterpolationDeterminant.lean#L68) | [<code>mul_measure_close_le</code>](InterpolationDeterminant.lean#L83) | [Height](Height.lean) |
| [Lagrangian.lean](Lagrangian.lean) | [<code>Shrinks</code>](Lagrangian.lean#L55) | [<code>exists_shrinks</code>](Lagrangian.lean#L63) | [Nilsequences/Main](../Nilsequences/Main.lean) |
| [Density.lean](Density.lean) | [<code>Mostly</code>](Density.lean#L45) | [<code>frequently_lt_measure</code>](Density.lean#L126) | [HankelRank/Density](../HankelRank/Density.lean) |
| [Inequality.lean](Inequality.lean) | [<code>Approx</code>](Inequality.lean#L75) | [<code>exists_isAlgebraic_of_approx</code>](Inequality.lean#L78) | [Density](Density.lean) |
| [Approximation.lean](Approximation.lean) | [<code>IsAlmostFixed</code>](Approximation.lean#L58) | [<code>ae_exists_trigonometric</code>](Approximation.lean#L145) | [Inequality](Inequality.lean) |
| [Neron.lean](Neron.lean) | [<code>regular</code>](Neron.lean#L33) | [<code>exists_hasBoundedSlices</code>](Neron.lean#L134) | [Height](Height.lean) |
| [GaussGenericTranslate.lean](GaussGenericTranslate.lean) | [<code>IsUnitValue</code>](GaussGenericTranslate.lean#L14) | [<code>exists_mem_residueField</code>](GaussGenericTranslate.lean#L170) | [Transcendence](Transcendence.lean) |
| [Degree.lean](Degree.lean) | — | [<code>trdeg_le</code>](Degree.lean#L112) | [Neron](Neron.lean) |
| [Main.lean](Main.lean) | — | [<code>IsPureComponent.eventually_translate_mem</code>](Main.lean#L11) | [Degree](Degree.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TheoremOfTheCube | 8 | [TheoremOfTheCube/Main](../TheoremOfTheCube/Main.lean) → [ZhangInequality/Degree](Degree.lean) |
| HankelRank | 1 | [HankelRank/Density](../HankelRank/Density.lean) → [ZhangInequality/Density](Density.lean) |
| Height | 1 | [Height/Basic](../Height/Basic.lean) → [ZhangInequality/Height](Height.lean) |
| Nilsequences | 1 | [Nilsequences/Main](../Nilsequences/Main.lean) → [ZhangInequality/Lagrangian](Lagrangian.lean) |
| Transfer | 1 | [Transfer/Points](../../Transfer/Points.lean) → [ZhangInequality/GaussGenericTranslate](GaussGenericTranslate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 1 | [ZhangInequality/Main](Main.lean) → [Volume/Main](../Volume/Main.lean) |
