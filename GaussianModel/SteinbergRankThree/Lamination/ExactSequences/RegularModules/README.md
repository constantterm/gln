# Regular Modules

[Project guide](../../../../../README.md) · [Up to ExactSequences](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.ExactSequences.RegularModules</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 572 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Product/Odometer/DimensionMonomial](../../../LineBundles/Product/Odometer/DimensionMonomial.lean). Follow that import in reverse to see the surrounding argument.

[RegularModules/Main](Main.lean) → [Odometer/DimensionMonomial](../../../LineBundles/Product/Odometer/DimensionMonomial.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kos_singleton`

In this directory, [RegularModules.Koszul](Koszul.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c )$

The conclusion is

$$
\mathsf{kos} \thinspace q \thinspace f \thinspace \lbrace c \rbrace = q \thinspace c \thinspace ( f \thinspace \varnothing )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kos_singleton
    (c) :
    kos q f {c} = q c (f ∅)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Koszul"]
    m2["Basic"]
    m3["KoszulComplexes"]
    m4["SubspaceComplexes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RegularModules.Defs](Defs.lean) · [RegularModules.Koszul](Koszul.lean) · [RegularModules.Basic](Basic.lean) · [ThetaKoszul.KoszulComplexes](../../../LineBundles/Product/ThetaKoszul/KoszulComplexes.lean) · [Exactness.SubspaceComplexes](../../../Picard/Nets/Stars/Exactness/SubspaceComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scalars</code>](Defs.lean#L15) | — | <code>Mathlib.Algebra.Module.Submodule.Ker</code> |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>PolyOn</code>](PolynomialFunctions.lean#L13) | [<code>polyOn_ray</code>](PolynomialFunctions.lean#L149) | <code>Mathlib.LinearAlgebra.Lagrange</code> |
| [Koszul.lean](Koszul.lean) | [<code>kosMap</code>](Koszul.lean#L13) | [<code>kos_kos</code>](Koszul.lean#L48) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Regular.saturated</code>](Basic.lean#L100) | [Koszul](Koszul.lean) |
| [ShortExactSequences.lean](ShortExactSequences.lean) | [<code>Intertwines</code>](ShortExactSequences.lean#L10) | [<code>inf_iSup</code>](ShortExactSequences.lean#L138) | [Basic](Basic.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>Regular.polyOn</code>](Dimension.lean#L60) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | — | [Dimension](Dimension.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dimension | 1 | [Module/Main](../../Dimension/Module/Main.lean) → [RegularModules/Dimension](Dimension.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 5 | [RegularModules/Koszul](Koszul.lean) → [ScalarSections/CubeCohomology](../../../../SteinbergForms/Cycles/ScalarSections/CubeCohomology.lean) |
| LineBundles | 4 | [RegularModules/Main](Main.lean) → [Odometer/DimensionMonomial](../../../LineBundles/Product/Odometer/DimensionMonomial.lean) |
| Picard | 3 | [RegularModules/Koszul](Koszul.lean) → [Exactness/SubspaceComplexes](../../../Picard/Nets/Stars/Exactness/SubspaceComplexes.lean) |
| Defs.lean | 1 | [RegularModules/Defs](Defs.lean) → [ExactSequences/Defs](../Defs.lean) |
| Frames | 1 | [RegularModules/Basic](Basic.lean) → [Scalars/Generation](../../../Frames/Forms/Scalars/Generation.lean) |
