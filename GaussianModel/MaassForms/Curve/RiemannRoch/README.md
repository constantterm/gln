# Riemann Roch

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.RiemannRoch</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,429 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 1 abbrev, 204 theorem.

## Reading path

One exit from this directory is [Bundles](Bundles.lean), imported by [MaassForms/Curve/Sections](../Sections.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Bundles](Bundles.lean) → [Curve/Sections](../Sections.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_above`

In this directory, [RiemannRoch.Basic](Basic.lean#L220) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : F . \mathsf{IsMarking} \thinspace M )$

The conclusion is

$$
\exists E , F . \mathsf{Div} \thinspace E \land \forall m \in M , m . 1 \le E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_above
    (k : F.IsMarking M) :
    ∃ E, F.Div E ∧ ∀ m ∈ M, m.1 ≤ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["GenericPoint"]
    m3["Multiplication"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RiemannRoch.Defs](Defs.lean) · [RiemannRoch.Basic](Basic.lean) · [RiemannRoch.GenericPoint](GenericPoint.lean) · [RiemannRoch.Multiplication](Multiplication.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ground.IsMarking</code>](Defs.lean#L20) | — | [Curve/GroundField](../GroundField.lean) |
| [Basic.lean](Basic.lean) | [<code>Val</code>](Basic.lean#L133) | [<code>exists_off</code>](Basic.lean#L227) | [Defs](Defs.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>Level</code>](GenericPoint.lean#L65) | [<code>sec_diag</code>](GenericPoint.lean#L156) | [Basic](Basic.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>Small</code>](Multiplication.lean#L13) | [<code>exists_value</code>](Multiplication.lean#L132) | [GenericPoint](GenericPoint.lean) |
| [Approximation.lean](Approximation.lean) | [<code>Approx</code>](Approximation.lean#L13) | [<code>level_Γ</code>](Approximation.lean#L195) | [Multiplication](Multiplication.lean) |
| [Steps.lean](Steps.lean) | — | [<code>tendsto_stepm</code>](Steps.lean#L220) | [Approximation](Approximation.lean) |
| [Bundles.lean](Bundles.lean) | [<code>defect</code>](Bundles.lean#L94) | [<code>cost_markedH0_sub_mono</code>](Bundles.lean#L189) | [Steps](Steps.lean) |
| [Product.lean](Product.lean) | — | [<code>Var.markedStep_tens_le</code>](Product.lean#L137) | [Curve/MarkedSections](../MarkedSections.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/SupermodularMaximisers](../../RichFields/SupermodularMaximisers.lean) → [RiemannRoch/Steps](Steps.lean) |
| GroundField.lean | 1 | [Curve/GroundField](../GroundField.lean) → [RiemannRoch/Defs](Defs.lean) |
| MarkedSections.lean | 1 | [Curve/MarkedSections](../MarkedSections.lean) → [RiemannRoch/Product](Product.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections.lean | 1 | [RiemannRoch/Bundles](Bundles.lean) → [Curve/Sections](../Sections.lean) |
| Slopes | 1 | [RiemannRoch/Product](Product.lean) → [Slopes/Additivity](../Slopes/Additivity.lean) |
