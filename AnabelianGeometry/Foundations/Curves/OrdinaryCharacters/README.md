# Ordinary Characters

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.OrdinaryCharacters</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 992 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryCharacters/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff_mem_of_sub_mem`

In this directory, [OrdinaryCharacters.JacobianStatement](JacobianStatement.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace A ]$

- $( H : \mathsf{AddSubgroup} \thinspace A )$

- $\lbrace a \thinspace b : A \rbrace$

- $( h : a - b \in H )$

The conclusion is

$$
a \in H \leftrightarrow b \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_mem_of_sub_mem
    {A : Type}
    [AddCommGroup A]
    (H : AddSubgroup A)
    {a b : A}
    (h : a - b ∈ H) :
    a ∈ H ↔ b ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassInvariance"]
    m1["JacobianStatement"]
    m2["GenericClass"]
    m3["TorsionCount"]
    m4["Jacobian"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OrdinaryCharacters.ClassInvariance](ClassInvariance.lean) · [OrdinaryCharacters.JacobianStatement](JacobianStatement.lean) · [OrdinaryCharacters.GenericClass](GenericClass.lean) · [OrdinaryCharacters.TorsionCount](TorsionCount.lean) · [OrdinaryCharacters.Jacobian](Jacobian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGroupAvoidance.lean](FiniteGroupAvoidance.lean) | — | [<code>exists_nsmul_ne_zero_and_multiples_notMem</code>](FiniteGroupAvoidance.lean#L34) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>BaseLevelCharacters</code>](Statement.lean#L12) | — | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>levelCharacters_glue</code>](Reduction.lean#L17) | [Statement](Statement.lean) |
| [LargeOrderCharacters.lean](LargeOrderCharacters.lean) | [<code>LargeOrderCharacters</code>](LargeOrderCharacters.lean#L13) | [<code>baseLevelCharacters_of_largeOrderCharacters</code>](LargeOrderCharacters.lean#L28) | [Reduction](Reduction.lean) |
| [Level.lean](Level.lean) | — | [<code>normalLevelBelowFiniteSet_holds</code>](Level.lean#L72) | [Reduction](Reduction.lean) |
| [LargeOrderClasses.lean](LargeOrderClasses.lean) | [<code>LargeOrderClassesInjOn</code>](LargeOrderClasses.lean#L14) | [<code>largeOrderCharacters_of_classesInjOn</code>](LargeOrderClasses.lean#L38) | [Level](Level.lean) |
| [OneModelReduction.lean](OneModelReduction.lean) | [<code>LargeOrderClassesOneModel</code>](OneModelReduction.lean#L12) | [<code>largeOrderClassesInjOn_of_oneModel</code>](OneModelReduction.lean#L30) | [LargeOrderClasses](LargeOrderClasses.lean) |
| [ClassInvariance.lean](ClassInvariance.lean) | — | [<code>cartier_injOn_of_class_eq</code>](ClassInvariance.lean#L49) | [OneModelReduction](OneModelReduction.lean) |
| [JacobianStatement.lean](JacobianStatement.lean) | [<code>GenericInjOnSection</code>](JacobianStatement.lean#L12) | [<code>mem_iff_mem_of_sub_mem</code>](JacobianStatement.lean#L44) | [ClassInvariance](ClassInvariance.lean) |
| [ModelIndependence.lean](ModelIndependence.lean) | — | [<code>injOnDependsOnlyOnClass_of</code>](ModelIndependence.lean#L69) | [ClassInvariance](ClassInvariance.lean) |
| [Jacobian.lean](Jacobian.lean) | — | [<code>largeOrderClassesJacobianData_of</code>](Jacobian.lean#L12) | [JacobianStatement](JacobianStatement.lean) |
| [TorsionCount.lean](TorsionCount.lean) | — | [<code>largeOrderPointsAvoidZeros_of</code>](TorsionCount.lean#L31) | [JacobianStatement](JacobianStatement.lean) |
| [OneModel.lean](OneModel.lean) | — | [<code>large_order_classes_one_model</code>](OneModel.lean#L13) | [Jacobian](Jacobian.lean) |
| [GenericClass.lean](GenericClass.lean) | — | [<code>genericInjOnSection_of</code>](GenericClass.lean#L26) | [JacobianStatement](JacobianStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>dpE_of</code>](Main.lean#L19) | [GenericClass](GenericClass.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [OrdinaryCharacters/GenericClass](GenericClass.lean) |
| AbelianVarieties | 4 | [TorsionZeroCount/AbelJacobi](../../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean) → [OrdinaryCharacters/Main](Main.lean) |
| TwistedTowers | 4 | [TwistedTowers/CartierInjectivity](../TwistedTowers/CartierInjectivity.lean) → [OrdinaryCharacters/ModelIndependence](ModelIndependence.lean) |
| Assembly | 2 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [OrdinaryCharacters/GenericClass](GenericClass.lean) |
| CoverOrdinarity | 2 | [CoverOrdinarity/KummerDivisorMultiples](../CoverOrdinarity/KummerDivisorMultiples.lean) → [OrdinaryCharacters/GenericClass](GenericClass.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [OrdinaryCharacters/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
