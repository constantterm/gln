# Block Products

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.BlockProducts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 278 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 def, 28 theorem.

## Reading path

One exit from this directory is [CellIdempotents](CellIdempotents.lean), imported by [Words/BlockOperators/JointFamily](../../../../NumberFields/AllDegrees/Words/BlockOperators/JointFamily.lean). Follow that import in reverse to see the surrounding argument.

[BlockProducts/CellIdempotents](CellIdempotents.lean) → [BlockOperators/JointFamily](../../../../NumberFields/AllDegrees/Words/BlockOperators/JointFamily.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `e_eq_cfn_indicator`

In this directory, [BlockProducts.CellIdempotents](CellIdempotents.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \mathsf{MeasurableSet} \thinspace E )$

The conclusion is

$$
X . e \thinspace E = \mathsf{cfn} \thinspace X . C \thinspace ( E . \mathsf{indicator} \thinspace 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e_eq_cfn_indicator
    (hE : MeasurableSet E) :
    X.e E = cfn X.C (E.indicator 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockOperators"]
    m1["CellIdempotents"]
    m2["Subquotient"]
    m3["JointFamily"]
    m4["JointProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BlockProducts.BlockOperators](BlockOperators.lean) · [BlockProducts.CellIdempotents](CellIdempotents.lean) · [LengthDimension.Subquotient](../Subquotient.lean) · [BlockOperators.JointFamily](../../../../NumberFields/AllDegrees/Words/BlockOperators/JointFamily.lean) · [LengthDimension.JointProduct](../JointProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockOperators.lean](BlockOperators.lean) | [<code>Over</code>](BlockOperators.lean#L15) | [<code>orderedBlockProd_mul</code>](BlockOperators.lean#L89) | [Definitions/WittAction](../../Definitions/WittAction.lean) |
| [PolynomialFamilies.lean](PolynomialFamilies.lean) | [<code>Pol</code>](PolynomialFamilies.lean#L18) | [<code>_root_.AbcFoundations.WittJets.Graded.mem_pol</code>](PolynomialFamilies.lean#L87) | [Definitions/WittAction](../../Definitions/WittAction.lean) |
| [CellIdempotents.lean](CellIdempotents.lean) | — | [<code>e_lvl</code>](CellIdempotents.lean#L61) | [BlockOperators](BlockOperators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 2 | [Definitions/WittAction](../../Definitions/WittAction.lean) → [BlockProducts/PolynomialFamilies](PolynomialFamilies.lean) |
| Defs.lean | 1 | [LengthDimension/Defs](../Defs.lean) → [BlockProducts/PolynomialFamilies](PolynomialFamilies.lean) |
| Subquotient.lean | 1 | [LengthDimension/Subquotient](../Subquotient.lean) → [BlockProducts/CellIdempotents](CellIdempotents.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [BlockProducts/CellIdempotents](CellIdempotents.lean) → [BlockOperators/JointFamily](../../../../NumberFields/AllDegrees/Words/BlockOperators/JointFamily.lean) |
| JointProduct.lean | 2 | [BlockProducts/CellIdempotents](CellIdempotents.lean) → [LengthDimension/JointProduct](../JointProduct.lean) |
