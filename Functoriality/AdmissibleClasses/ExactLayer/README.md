# Exact Layer

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.ExactLayer</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,634 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 45 def, 2 structure, 1 class, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Functoriality/AllFields/Frame](../../AllFields/Frame.lean). Follow that import in reverse to see the surrounding argument.

[ExactLayer/Main](Main.lean) → [AllFields/Frame](../../AllFields/Frame.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mainClauseHypotheses_admissibleFieldClass`

In this directory, [ExactLayer.Main](Main.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `UnitarySimilitudeShimura`, $\mathbf{N2}$ denotes `GaloisRepWeightZeroUnitary`, $\mathbf{N3}$ denotes `MainClauseHypotheses`, $\mathbf{N4}$ denotes `AdmissibleFieldClass`.

The conclusion is

$$
\mathbf{N3} \thinspace \mathbf{N4} . A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mainClauseHypotheses_admissibleFieldClass
    (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) :
    MainClauseHypotheses AdmissibleFieldClass.A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Induction"]
    m1["Main"]
    m2["Sphericity"]
    m3["StrongArtin"]
    m4["Frame"]
    m5["ExactTransferClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExactLayer.Induction](Induction.lean) · [ExactLayer.Main](Main.lean) · [ExactLayer.Sphericity](Sphericity.lean) · [ExactLayer.StrongArtin](StrongArtin.lean) · [AllFields.Frame](../../AllFields/Frame.lean) · [ClassesOfFields.ExactTransferClass](../../ClassesOfFields/ExactTransferClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FieldClassClosure</code>](Statement.lean#L12) | [<code>exactLiftProperties_admissible_of</code>](Statement.lean#L37) | [IteratedClass/Towers](../IteratedClass/Towers.lean) |
| [Defs.lean](Defs.lean) | [<code>ExactLiftClassFrame</code>](Defs.lean#L10) | [<code>fields</code>](Defs.lean#L119) | [Statement](Statement.lean) |
| [TensorProducts.lean](TensorProducts.lean) | — | [<code>tensorExactOfMonodromyZero_holds₂</code>](TensorProducts.lean#L174) | [Defs](Defs.lean) |
| [RamanujanSymmetricPowers.lean](RamanujanSymmetricPowers.lean) | — | [<code>symmetricPowerClause_holds</code>](RamanujanSymmetricPowers.lean#L226) | [TensorProducts](TensorProducts.lean) |
| [Sphericity.lean](Sphericity.lean) | — | [<code>tenOf</code>](Sphericity.lean#L217) | [TensorProducts](TensorProducts.lean) |
| [StrongArtin.lean](StrongArtin.lean) | — | [<code>artinCuspidalClause_holds</code>](StrongArtin.lean#L173) | [TensorProducts](TensorProducts.lean) |
| [TotallyComplexFields.lean](TotallyComplexFields.lean) | — | [<code>infiniteDominanceAdmissible_holds</code>](TotallyComplexFields.lean#L136) | [TensorProducts](TensorProducts.lean) |
| [Induction.lean](Induction.lean) | — | [<code>temperedOfOneInfinitePlace_holds</code>](Induction.lean#L324) | [RamanujanSymmetricPowers](RamanujanSymmetricPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>tensorSphericalEverywhere_of_class</code>](Main.lean#L43) | [Induction](Induction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedClass | 2 | [IteratedClass/CyclicLifts](../IteratedClass/CyclicLifts.lean) → [ExactLayer/Defs](Defs.lean) |
| ExactLifts | 1 | [ExactLifts/AdmissibleFields](../ExactLifts/AdmissibleFields.lean) → [ExactLayer/Defs](Defs.lean) |
| MainClauses | 1 | [MainClauses/Statement](../MainClauses/Statement.lean) → [ExactLayer/Statement](Statement.lean) |
| SolubleCase | 1 | [SolubleCase/Basic](../SolubleCase/Basic.lean) → [ExactLayer/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ExactLayer/Main](Main.lean) → [AllFields/Frame](../../AllFields/Frame.lean) |
| ClassesOfFields | 1 | [ExactLayer/Main](Main.lean) → [ClassesOfFields/ExactTransferClass](../../ClassesOfFields/ExactTransferClass.lean) |
