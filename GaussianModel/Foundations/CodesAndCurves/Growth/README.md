# Growth

[Project guide](../../../../README.md) · [Up to CodesAndCurves](../README.md)

<code>GaussianModel.Foundations.CodesAndCurves.Growth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 380 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/CodesAndCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Main](Main.lean) → [CodesAndCurves/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_height`

In this directory, [Growth.CongruenceBundle](CongruenceBundle.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le V )$

- $( h : F \le \mathsf{ideal} \thinspace V )$

The conclusion is

$$
\mathsf{rk} \thinspace ( \mathsf{sat} \thinspace F ) \cdot \mathsf{ddeg} \thinspace V \le \mathsf{height} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_height
    (p : 0 ≤ V)
    (h : F ≤ ideal V) :
    rk (sat F) * ddeg V ≤ height F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Count"]
    m1["CongruenceBundle"]
    m2["Length"]
    m3["MonoidAction"]
    m4["Image"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Growth.Count](Count.lean) · [Growth.CongruenceBundle](CongruenceBundle.lean) · [Reduction.Length](../../Sheaves/Reduction/Length.lean) · [Sheaves.MonoidAction](../../Sheaves/MonoidAction.lean) · [Growth.Image](Image.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Count.lean](Count.lean) | — | [<code>excess_atLeast_le</code>](Count.lean#L77) | [Sites/Words](../../Sites/Words.lean) |
| [CongruenceBundle.lean](CongruenceBundle.lean) | [<code>record</code>](CongruenceBundle.lean#L53) | [<code>tensors_le_prod</code>](CongruenceBundle.lean#L116) | [Count](Count.lean) |
| [Image.lean](Image.lean) | [<code>tensors</code>](Image.lean#L9) | [<code>exc_tensors_sup_le_pow</code>](Image.lean#L80) | [CongruenceBundle](CongruenceBundle.lean) |
| [Main.lean](Main.lean) | — | [<code>Congruences.exists_neutral</code>](Main.lean#L9) | [Image](Image.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 4 | [Slopes/Product](../../Sheaves/Slopes/Product.lean) → [Growth/Image](Image.lean) |
| Defs.lean | 1 | [CodesAndCurves/Defs](../Defs.lean) → [Growth/Main](Main.lean) |
| Sites | 1 | [Sites/Words](../../Sites/Words.lean) → [Growth/Count](Count.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Growth/Main](Main.lean) → [FlatFields/LinearGrowth](../../../SteinbergForms/AbsoluteConstants/FlatFields/LinearGrowth.lean) |
| Descent.lean | 1 | [Growth/Image](Image.lean) → [CodesAndCurves/Descent](../Descent.lean) |
| Main.lean | 1 | [Growth/Main](Main.lean) → [CodesAndCurves/Main](../Main.lean) |
| Moduli | 1 | [Growth/Count](Count.lean) → [Germ/LeadingTerms](../../Moduli/Germ/LeadingTerms.lean) |
