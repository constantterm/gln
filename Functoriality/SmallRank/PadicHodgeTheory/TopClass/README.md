# Top Class

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.TopClass</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,572 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 81 def, 3 structure, 24 abbrev, 11 instance, 175 theorem.

## Reading path

One exit from this directory is [AlternatingForms](AlternatingForms.lean), imported by [PadicHodgeTheory/CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean). Follow that import in reverse to see the surrounding argument.

[TopClass/AlternatingForms](AlternatingForms.lean) → [CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tj_eb_eq`

In this directory, [TopClass.AlternatingForms](AlternatingForms.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j \thinspace i : \mathsf{Fin} \thinspace d )$

The conclusion is

$$
\mathsf{tj} \thinspace j \thinspace ( \mathsf{eb} \thinspace i : \mathsf{Fin} \thinspace ( d + 1 ) \to A ) = \mathsf{eb} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tj_eb_eq
    (j i : Fin d) :
    tj j (eb i : Fin (d + 1) → A) = eb i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TopClass.Statement"]
    m1["AlternatingForms"]
    m2["SplitCovers"]
    m3["FunctorCohomology.<br/>Statement"]
    m4["KummerClass"]
    m5["TopClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TopClass.Statement](Statement.lean) · [TopClass.AlternatingForms](AlternatingForms.lean) · [PerfectRings.SplitCovers](../PerfectRings/SplitCovers.lean) · [FunctorCohomology.Statement](../../HomologicalAlgebra/FunctorCohomology/Statement.lean) · [TopClass.KummerClass](KummerClass.lean) · [CrystallineComparison.TopClass](../CrystallineComparison/TopClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PerfectTestObject.zp</code>](Statement.lean#L12) | — | [PerfectRings/AdicCompletion](../PerfectRings/AdicCompletion.lean) |
| [AlternatingForms.lean](AlternatingForms.lean) | [<code>Hyp</code>](AlternatingForms.lean#L176) | [<code>ch</code>](AlternatingForms.lean#L1605) | [Statement](Statement.lean) |
| [KummerClass.lean](KummerClass.lean) | [<code>LF</code>](KummerClass.lean#L28) | [<code>kap</code>](KummerClass.lean#L666) | [AlternatingForms](AlternatingForms.lean) |
| [EtaleCharts.lean](EtaleCharts.lean) | [<code>Rep</code>](EtaleCharts.lean#L31) | [<code>Rep.tot</code>](EtaleCharts.lean#L82) | [KummerClass](KummerClass.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 3 | [FunctorCohomology/SemisimplicialFunctors](../../HomologicalAlgebra/FunctorCohomology/SemisimplicialFunctors.lean) → [TopClass/Statement](Statement.lean) |
| PerfectRings | 3 | [PerfectRings/AdicCompletion](../PerfectRings/AdicCompletion.lean) → [TopClass/Statement](Statement.lean) |
| ToricTower | 3 | [ToricTower/FractionalPowers](../ToricTower/FractionalPowers.lean) → [TopClass/AlternatingForms](AlternatingForms.lean) |
| Schemes | 2 | [TopForms/EtaleCharts](../../Schemes/TopForms/EtaleCharts.lean) → [TopClass/EtaleCharts](EtaleCharts.lean) |
| AlmostFiniteness | 1 | [AlmostFiniteness/Statement](../AlmostFiniteness/Statement.lean) → [TopClass/KummerClass](KummerClass.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineComparison | 3 | [TopClass/AlternatingForms](AlternatingForms.lean) → [CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean) |
| Reciprocity | 3 | [TopClass/AlternatingForms](AlternatingForms.lean) → [ToricChart/ExponentSplitting](../../../../Reciprocity/AllWeights/PadicHodgeTheory/ToricChart/ExponentSplitting.lean) |
| EtaleCohomology | 2 | [TopClass/Statement](Statement.lean) → [SheavesToFunctors/LocallyConstantFunctions](../../EtaleCohomology/SheavesToFunctors/LocallyConstantFunctions.lean) |
| ToricTower | 2 | [TopClass/AlternatingForms](AlternatingForms.lean) → [ToricTower/PullbackCalculus](../ToricTower/PullbackCalculus.lean) |
