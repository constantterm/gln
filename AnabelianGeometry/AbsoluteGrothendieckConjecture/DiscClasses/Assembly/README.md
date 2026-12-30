# Assembly

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.Assembly</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 583 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [Classes](Classes.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Classes](Classes.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `generator_mem_classSpace`

In this directory, [Assembly.Representatives](Representatives.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathsf{Gens} \thinspace L \thinspace r \thinspace \mu \thinspace v \thinspace \gamma )$

- $( k : \mathsf{Fin} \thinspace q )$

Here $\mathbf{N1}$ denotes `GrowthClassSpan`.

The conclusion is

$$
v \thinspace k \in L . \mathbf{N1} \thinspace r \thinspace \mu \thinspace ( \gamma \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem generator_mem_classSpace
    (hG : Gens L r μ v γ)
    (k : Fin q) :
    v k ∈ L.GrowthClassSpan r μ (γ k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nearness"]
    m1["Representatives"]
    m2["CoboundaryNorm"]
    m3["Classes"]
    m4["Deformation"]
    m5["FieldExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Assembly.Nearness](Nearness.lean) · [Assembly.Representatives](Representatives.lean) · [ThickLeafFunctions.CoboundaryNorm](../../SenOperatorWeights/ThickLeafFunctions/CoboundaryNorm.lean) · [Assembly.Classes](Classes.lean) · [Assembly.Deformation](Deformation.lean) · [Assembly.FieldExtension](FieldExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nearness.lean](Nearness.lean) | — | [<code>good_cond</code>](Nearness.lean#L67) | [DiscClasses/Statement](../Statement.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>exists_class_representatives</code>](Representatives.lean#L105) | [Nearness](Nearness.lean) |
| [Classes.lean](Classes.lean) | — | [<code>discClassesOfParts_holds</code>](Classes.lean#L7) | [Representatives](Representatives.lean) |
| [Deformation.lean](Deformation.lean) | — | [<code>discDeformationStatementOfParts_holds</code>](Deformation.lean#L32) | [Representatives](Representatives.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>baseChangeOfParts_holds</code>](FieldExtension.lean#L44) | [Representatives](Representatives.lean) |
| [FirstVariable.lean](FirstVariable.lean) | [<code>firstVarEmbedding</code>](FirstVariable.lean#L9) | [<code>onL_eq_restrictFirst_onL</code>](FirstVariable.lean#L56) | [Representatives](Representatives.lean) |
| [Plane.lean](Plane.lean) | — | [<code>planeAssembly_holds</code>](Plane.lean#L24) | [FirstVariable](FirstVariable.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [EulerOperator/LeafRestriction](../../SenOperatorWeights/EulerOperator/LeafRestriction.lean) → [Assembly/FieldExtension](FieldExtension.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [Assembly/Nearness](Nearness.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Assembly/Classes](Classes.lean) → [DiscClasses/Main](../Main.lean) |
| LeafTransport | 1 | [Assembly/Representatives](Representatives.lean) → [LeafTransport/Data](../LeafTransport/Data.lean) |
