# Strong Approximation

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.StrongApproximation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,737 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 def, 130 theorem.

## Reading path

One exit from this directory is [TotallyComplexField](TotallyComplexField.lean), imported by [RealGroups/RelativeLieCohomology/HarmonicCochain](../../RealGroups/RelativeLieCohomology/HarmonicCochain.lean). Follow that import in reverse to see the surrounding argument.

[StrongApproximation/TotallyComplexField](TotallyComplexField.lean) → [RelativeLieCohomology/HarmonicCochain](../../RealGroups/RelativeLieCohomology/HarmonicCochain.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ac_zero`

In this directory, [StrongApproximation.TotallyComplexField](TotallyComplexField.lean#L751) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Finset} \thinspace \iota ) \thinspace ( \mathsf{Finset} \thinspace \iota ) \thinspace \mathbb{R} )$

The conclusion is

$$
\mathsf{ac} \thinspace M \thinspace ( 0 : \mathsf{Finset} \thinspace \iota \to V ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ac_zero
    (M : Matrix (Finset ι) (Finset ι) ℝ) :
    ac M (0 : Finset ι → V) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["TotallyComplexField"]
    m2["BaseChangeIdentity"]
    m3["Existence"]
    m4["HarmonicCochain"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [StrongApproximation.TotallyComplexField](TotallyComplexField.lean) · [SimpleTraceFormula.BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) · [LatticeDatum.Existence](../../AutomorphicForms/LatticeDatum/Existence.lean) · [RelativeLieCohomology.HarmonicCochain](../../RealGroups/RelativeLieCohomology/HarmonicCochain.lean) · [CohomologyGL2.Main](../../AutomorphicForms/CohomologyGL2/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotallyComplexField.lean](TotallyComplexField.lean) | [<code>NN</code>](TotallyComplexField.lean#L150) | [<code>noFix</code>](TotallyComplexField.lean#L1724) | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) → [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) |
| RealGroups | 3 | [EulerPoincareKernels/Defs](../../RealGroups/EulerPoincareKernels/Defs.lean) → [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) |
| TraceFormula | 2 | [UnitaryAscent/Statements](../../TraceFormula/UnitaryAscent/Statements.lean) → [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) |
| Assembly | 1 | [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) |
| ClassFieldTheory | 1 | [HasseNorm/FieldWithInvolution](../../ClassFieldTheory/HasseNorm/FieldWithInvolution.lean) → [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) → [RelativeLieCohomology/HarmonicCochain](../../RealGroups/RelativeLieCohomology/HarmonicCochain.lean) |
| AutomorphicForms | 1 | [StrongApproximation/TotallyComplexField](TotallyComplexField.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |
