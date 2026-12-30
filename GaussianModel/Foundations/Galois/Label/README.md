# Label

[Project guide](../../../../README.md) · [Up to Galois](../README.md)

<code>GaussianModel.Foundations.Galois.Label</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,173 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 3 instance, 171 theorem.

## Reading path

One exit from this directory is [Haar](Haar.lean), imported by [MaassForms/RichFields/Mixture](../../../MaassForms/RichFields/Mixture.lean). Follow that import in reverse to see the surrounding argument.

[Label/Haar](Haar.lean) → [RichFields/Mixture](../../../MaassForms/RichFields/Mixture.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_image`

In this directory, [Label.Basic](Basic.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi : \mathsf{Emb} \thinspace L^{\prime} \thinspace L )$

- $( h : \forall V , \exists X , \varphi \thinspace X = u \thinspace V )$

The conclusion is

$$
\exists v : \mathsf{Label} \thinspace L^{\prime} \thinspace T , v . \mathsf{image} \thinspace \varphi = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_image
    (φ : Emb L' L)
    (h : ∀ V, ∃ X, φ X = u V) :
    ∃ v : Label L' T, v.image φ = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Independence"]
    m3["Extension"]
    m4["FiniteIntegral"]
    m5["LabelsAndReadings"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Label.Defs](Defs.lean) · [Label.Basic](Basic.lean) · [Sites.Independence](../../Sites/Independence.lean) · [Label.Extension](Extension.lean) · [Label.FiniteIntegral](FiniteIntegral.lean) · [Grading.LabelsAndReadings](../../../RationalPoints/Construction/BellInequality/GradedSheaves/Grading/LabelsAndReadings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Label</code>](Defs.lean#L8) | [<code>law_image</code>](Defs.lean#L43) | [Galois/Action](../Action.lean) |
| [Basic.lean](Basic.lean) | [<code>Cuts</code>](Basic.lean#L122) | [<code>inv_of_indep</code>](Basic.lean#L233) | [Defs](Defs.lean) |
| [Extension.lean](Extension.lean) | [<code>Label.cells</code>](Extension.lean#L69) | [<code>Label.generate_cells</code>](Extension.lean#L76) | [Basic](Basic.lean) |
| [FiniteIntegral.lean](FiniteIntegral.lean) | — | [<code>sum_mat</code>](FiniteIntegral.lean#L101) | [Basic](Basic.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | [<code>Integrand</code>](DirectIntegral.lean#L28) | [<code>fixed_integral</code>](DirectIntegral.lean#L248) | [FiniteIntegral](FiniteIntegral.lean) |
| [IndependentProducts.lean](IndependentProducts.lean) | [<code>prod</code>](IndependentProducts.lean#L71) | [<code>HasIntegral.event_mem</code>](IndependentProducts.lean#L145) | [DirectIntegral](DirectIntegral.lean) |
| [JointLabel.lean](JointLabel.lean) | [<code>Commute</code>](JointLabel.lean#L12) | [<code>In.commute</code>](JointLabel.lean#L152) | [IndependentProducts](IndependentProducts.lean) |
| [Haar.lean](Haar.lean) | — | [<code>SubField.HasPackings.exists_label</code>](Haar.lean#L98) | [JointLabel](JointLabel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sites | 2 | [Sites/Independence](../../Sites/Independence.lean) → [Label/Basic](Basic.lean) |
| Action.lean | 1 | [Galois/Action](../Action.lean) → [Label/Defs](Defs.lean) |
| Classes | 1 | [Classes/LinearRelations](../../Classes/LinearRelations.lean) → [Label/DirectIntegral](DirectIntegral.lean) |
| ConstantFieldAxioms.lean | 1 | [Galois/ConstantFieldAxioms](../ConstantFieldAxioms.lean) → [Label/IndependentProducts](IndependentProducts.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalPoints | 6 | [Label/Basic](Basic.lean) → [Grading/LabelsAndReadings](../../../RationalPoints/Construction/BellInequality/GradedSheaves/Grading/LabelsAndReadings.lean) |
| LargeExtensions | 5 | [Label/IndependentProducts](IndependentProducts.lean) → [Roots/AlgebraicallyClosed](../../LargeExtensions/Roots/AlgebraicallyClosed.lean) |
| Integers | 3 | [Label/DirectIntegral](DirectIntegral.lean) → [AbsoluteGalois/SplitPrimesDetermineCover](../../Integers/AbsoluteGalois/SplitPrimesDetermineCover.lean) |
| Cocycle | 2 | [Label/Haar](Haar.lean) → [Cocycle/Solution](../Cocycle/Solution.lean) |
| Existence | 2 | [Label/JointLabel](JointLabel.lean) → [Flags/Defs](../../Existence/Flags/Defs.lean) |
