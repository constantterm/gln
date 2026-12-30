# Sheaf

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.Cohomology.Classes.Sheaf</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,296 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 5 structure, 1 class, 1 inductive, 6 abbrev, 204 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Classes/LineBundles/ProductWithSpace](../LineBundles/ProductWithSpace.lean). Follow that import in reverse to see the surrounding argument.

[Sheaf/Main](Main.lean) → [LineBundles/ProductWithSpace](../LineBundles/ProductWithSpace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isSheaf_twist`

In this directory, [Sheaf.CohomologyInDegree](CohomologyInDegree.lean#L150) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( E . \mathsf{twist} \thinspace g ) . \mathsf{IsSheaf} \leftrightarrow E . \mathsf{IsSheaf}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSheaf_twist :
    (E.twist g).IsSheaf ↔ E.IsSheaf
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactSequences"]
    m1["CohomologyInDegree"]
    m2["Regular"]
    m3["GradedDimension"]
    m4["FiniteCoefficients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Sheaf.ExactSequences](ExactSequences.lean) · [Sheaf.CohomologyInDegree](CohomologyInDegree.lean) · [Sheaf.Regular](Regular.lean) · [CycleClasses.GradedDimension](../../../Varieties/CycleClasses/GradedDimension.lean) · [BaseChange.FiniteCoefficients](../BaseChange/FiniteCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fine</code>](Defs.lean#L42) | [<code>generated_pol</code>](Defs.lean#L31) | [Rank/Defs](../../Rank/Defs.lean) |
| [ExactSequences.lean](ExactSequences.lean) | [<code>isoH</code>](ExactSequences.lean#L11) | [<code>pi_induction</code>](ExactSequences.lean#L161) | [Defs](Defs.lean) |
| [CohomologyInDegree.lean](CohomologyInDegree.lean) | [<code>Space</code>](CohomologyInDegree.lean#L7) | [<code>degreeCohomology_eq_bot_of_resolution</code>](CohomologyInDegree.lean#L238) | [ExactSequences](ExactSequences.lean) |
| [Regular.lean](Regular.lean) | [<code>cover</code>](Regular.lean#L67) | [<code>isSheaf_of_resolution</code>](Regular.lean#L192) | [CohomologyInDegree](CohomologyInDegree.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Cost</code>](Koszul.lean#L60) | [<code>AdditiveOn.koszul</code>](Koszul.lean#L144) | [Regular](Regular.lean) |
| [AdditiveExtension.lean](AdditiveExtension.lean) | [<code>Exactness</code>](AdditiveExtension.lean#L8) | [<code>AdditiveOn.eq</code>](AdditiveExtension.lean#L145) | [Koszul](Koszul.lean) |
| [UniformSize.lean](UniformSize.lean) | — | [<code>exists_built</code>](UniformSize.lean#L246) | [Koszul](Koszul.lean) |
| [Main.lean](Main.lean) | — | — | [UniformSize](UniformSize.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 5 | [Tor/Defs](../../../Ramanujan/Cycles/Tor/Defs.lean) → [Sheaf/Defs](Defs.lean) |
| Rank | 2 | [Rank/Defs](../../Rank/Defs.lean) → [Sheaf/Defs](Defs.lean) |
| ModuleProduct.lean | 1 | [Classes/ModuleProduct](../ModuleProduct.lean) → [Sheaf/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 5 | [Sheaf/Regular](Regular.lean) → [Limit/Kernel](../../Complexes/Limit/Kernel.lean) |
| BaseChange | 3 | [Sheaf/CohomologyInDegree](CohomologyInDegree.lean) → [BaseChange/FiniteCoefficients](../BaseChange/FiniteCoefficients.lean) |
| Family | 3 | [Sheaf/Main](Main.lean) → [Smooth/Free](../../Family/Smooth/Free.lean) |
| Basic.lean | 2 | [Sheaf/AdditiveExtension](AdditiveExtension.lean) → [Classes/Basic](../Basic.lean) |
| CartesianSquares | 1 | [Sheaf/Defs](Defs.lean) → [CartesianSquares/DimensionShifting](../CartesianSquares/DimensionShifting.lean) |
