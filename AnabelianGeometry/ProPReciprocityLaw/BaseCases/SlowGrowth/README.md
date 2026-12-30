# Slow Growth

[Project guide](../../../../README.md) · [Up to BaseCases](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases.SlowGrowth</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,685 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 134 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Comparison/Main](../../Comparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[SlowGrowth/Main](Main.lean) → [Comparison/Main](../../Comparison/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `action_neg_mul`

In this directory, [SlowGrowth.Schur](Schur.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Fin} \thinspace ( g + g ) \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{action} \thinspace h \Phi \thinspace \mathsf{hy} \thinspace \mathsf{hd} \thinspace ( - m ) \cdot \mathsf{action} \thinspace h \Phi \thinspace \mathsf{hy} \thinspace \mathsf{hd} \thinspace m = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem action_neg_mul
    (m : Fin (g + g) → ℤ) :
    action hΦ hy hd (-m) * action hΦ hy hd m = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Schur"]
    m2["RingsAndSystems"]
    m3["Independent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SlowGrowth.Steps](Steps.lean) · [SlowGrowth.Schur](Schur.lean) · [Assembly.RingsAndSystems](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/RingsAndSystems.lean) · [SlowGrowth.Independent](Independent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>IsGenericFilter</code>](Steps.lean#L27) | — | [Comparison/FibreSteps](../../Comparison/FibreSteps.lean) |
| [Norms.lean](Norms.lean) | — | [<code>eventually_form_ne_zero</code>](Norms.lean#L110) | [Steps](Steps.lean) |
| [Saturation.lean](Saturation.lean) | [<code>IsLocalQuotient</code>](Saturation.lean#L138) | [<code>exists_isLocalQuotient</code>](Saturation.lean#L193) | [Model/Basic](../../Comparison/Model/Basic.lean) |
| [Generic.lean](Generic.lean) | [<code>IsContinuousFor</code>](Generic.lean#L38) | [<code>genericFilterExists</code>](Generic.lean#L188) | [Norms](Norms.lean) |
| [Krull.lean](Krull.lean) | — | [<code>gaussNormBound</code>](Krull.lean#L83) | [Saturation](Saturation.lean) |
| [Schur.lean](Schur.lean) | [<code>operator</code>](Schur.lean#L30) | [<code>schurRelation</code>](Schur.lean#L139) | [Steps](Steps.lean) |
| [Theta.lean](Theta.lean) | [<code>factor</code>](Theta.lean#L21) | [<code>fderiv_form_zero</code>](Theta.lean#L134) | [Steps](Steps.lean) |
| [Dyadic.lean](Dyadic.lean) | [<code>NormLE</code>](Dyadic.lean#L14) | [<code>dyadicPoints</code>](Dyadic.lean#L161) | [Theta](Theta.lean) |
| [Maximum.lean](Maximum.lean) | — | [<code>maximumPrinciple</code>](Maximum.lean#L35) | [Dyadic](Dyadic.lean) |
| [Germs.lean](Germs.lean) | [<code>double</code>](Germs.lean#L46) | [<code>eventually</code>](Germs.lean#L152) | [Maximum](Maximum.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>rigidity</code>](Rigidity.lean#L58) | [Maximum](Maximum.lean) |
| [Independent.lean](Independent.lean) | — | [<code>integralsIndependent</code>](Independent.lean#L85) | [Rigidity](Rigidity.lean) |
| [Main.lean](Main.lean) | — | [<code>logarithmicGrowth_of</code>](Main.lean#L8) | [Independent](Independent.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Assembly/RingsAndSystems](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Assembly/RingsAndSystems.lean) → [SlowGrowth/Schur](Schur.lean) |
| Comparison | 3 | [Comparison/FibreSteps](../../Comparison/FibreSteps.lean) → [SlowGrowth/Steps](Steps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 1 | [SlowGrowth/Main](Main.lean) → [Comparison/Main](../../Comparison/Main.lean) |
| Count | 1 | [SlowGrowth/Steps](Steps.lean) → [Periods/Steps](../../Count/Periods/Steps.lean) |
