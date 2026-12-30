# Operator

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.Operator</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 463 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 47 theorem.

## Reading path

One exit from this directory is [KernelCochain](KernelCochain.lean), imported by [Operators/TameConstantTerm/CocycleInBasis](../../../../AllFields/EveryField/Operators/TameConstantTerm/CocycleInBasis.lean). Follow that import in reverse to see the surrounding argument.

[Operator/KernelCochain](KernelCochain.lean) → [TameConstantTerm/CocycleInBasis](../../../../AllFields/EveryField/Operators/TameConstantTerm/CocycleInBasis.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tw_eq`

In this directory, [Operator.RegularFunctions](RegularFunctions.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall x , \varphi \thinspace x \ne 0 \to \mathsf{IsUnit} \thinspace ( \mathsf{pr} \thinspace S \thinspace x ) )$

- $( c \thinspace x )$

The conclusion is

$$
\mathsf{tw} \thinspace S \thinspace \varphi \thinspace f \thinspace c \thinspace x = f \thinspace ( c / \mathsf{dS} \thinspace S \thinspace x ) \cdot \varphi \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_eq
    (h : ∀ x, φ x ≠ 0 → IsUnit (pr S x))
    (c x) :
    tw S φ f c x = f (c / dS S x) * φ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adeles"]
    m1["RegularFunctions"]
    m2["TameSchwartz"]
    m3["Coefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ZetaOperator.Adeles](../Adeles.lean) · [Operator.RegularFunctions](RegularFunctions.lean) · [ZetaOperator.TameSchwartz](../TameSchwartz.lean) · [Operator.Coefficients](Coefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelCochain.lean](KernelCochain.lean) | [<code>toW</code>](KernelCochain.lean#L14) | [<code>fubini_ex</code>](KernelCochain.lean#L111) | [ZetaOperator/Defs](../Defs.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>rat</code>](RegularFunctions.lean#L13) | [<code>finite_image</code>](RegularFunctions.lean#L226) | [ZetaOperator/Adeles](../Adeles.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>fn</code>](Coefficients.lean#L46) | [<code>not_spans</code>](Coefficients.lean#L102) | [RegularFunctions](RegularFunctions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameSchwartz.lean | 2 | [ZetaOperator/TameSchwartz](../TameSchwartz.lean) → [Operator/KernelCochain](KernelCochain.lean) |
| Adeles.lean | 1 | [ZetaOperator/Adeles](../Adeles.lean) → [Operator/RegularFunctions](RegularFunctions.lean) |
| Defs.lean | 1 | [ZetaOperator/Defs](../Defs.lean) → [Operator/KernelCochain](KernelCochain.lean) |
| Existence.lean | 1 | [ZetaOperator/Existence](../Existence.lean) → [Operator/Coefficients](Coefficients.lean) |
| Kernel | 1 | [Kernel/Dual](../Kernel/Dual.lean) → [Operator/KernelCochain](KernelCochain.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operator/KernelCochain](KernelCochain.lean) → [TameConstantTerm/CocycleInBasis](../../../../AllFields/EveryField/Operators/TameConstantTerm/CocycleInBasis.lean) |
| Operator.lean | 1 | [Operator/Coefficients](Coefficients.lean) → [ZetaOperator/Operator](../Operator.lean) |
