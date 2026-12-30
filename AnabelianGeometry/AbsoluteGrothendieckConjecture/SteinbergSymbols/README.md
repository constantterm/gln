# Steinberg Symbols

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SteinbergSymbols</code>

**Scope.** 4 local files, 33 Lean files including subdirectories, 2,735 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 52 def, 6 structure, 4 abbrev, 196 theorem.

## Reading path

One exit from this directory is [CupProductNonvanishing/HilbertNinety](CupProductNonvanishing/HilbertNinety.lean), imported by [PadicSection/Index/HilbertTame](../../PadicSection/Index/HilbertTame.lean). Follow that import in reverse to see the surrounding argument.

[CupProductNonvanishing/HilbertNinety](CupProductNonvanishing/HilbertNinety.lean) → [Index/HilbertTame](../../PadicSection/Index/HilbertTame.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cl_surj`

In this directory, [SteinbergSymbols.Basic](Basic.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{UnitsModPowers} \thinspace K \thinspace m )$

The conclusion is

$$
\exists x : K , x \ne 0 \land \mathsf{cl} \thinspace m \thinspace x = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_surj
    (w : UnitsModPowers K m) :
    ∃ x : K, x ≠ 0 ∧ cl m x = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Basic"]
    m2["Orthogonality"]
    m3["LocallyConstant"]
    m4["SteinbergIdentity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SteinbergSymbols.IntermediateStatements](IntermediateStatements.lean) · [SteinbergSymbols.Basic](Basic.lean) · [CupProductNonvanishing.Orthogonality](CupProductNonvanishing/Orthogonality.lean) · [CupProduct.LocallyConstant](CupProduct/LocallyConstant.lean) · [MooreUniqueness.SteinbergIdentity](MooreUniqueness/SteinbergIdentity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CriticalUnitLevel](CriticalUnitLevel/README.md) | 9 | [<code>filtrationPartBOfBase_holds</code>](CriticalUnitLevel/Main.lean#L57) |
| [CupProduct](CupProduct/README.md) | 4 | [<code>of_existsFiltration_of_moore_of_cupProductNonzero</code>](CupProduct/Symbol.lean#L72) |
| [CupProductNonvanishing](CupProductNonvanishing/README.md) | 5 | [<code>hilbertNinetyOpenSubgroups_holds</code>](CupProductNonvanishing/HilbertNinety.lean#L20) |
| [MooreUniqueness](MooreUniqueness/README.md) | 4 | [<code>moore_of</code>](MooreUniqueness/Main.lean#L63) |
| [UnitFiltration](UnitFiltration/README.md) | 7 | [<code>existsFiltration_of_filtrationPartBOfBase</code>](UnitFiltration/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UnitsModPowers</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Base</code>](IntermediateStatements.lean#L12) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>LC</code>](Basic.lean#L117) | [<code>unif_dense</code>](Basic.lean#L172) | [IntermediateStatements](IntermediateStatements.lean) |
| [FiniteExtensions.lean](FiniteExtensions.lean) | — | [<code>exists_near_powerClass_sub_eq_finiteExtension</code>](FiniteExtensions.lean#L49) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CupProductNonvanishing/RootNearOne](CupProductNonvanishing/RootNearOne.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 6 | [CriticalUnitLevel/Main](CriticalUnitLevel/Main.lean) → [Index/HilbertWild](../../PadicSection/Index/HilbertWild.lean) |
| BirationalSections | 2 | [SteinbergSymbols/IntermediateStatements](IntermediateStatements.lean) → [BirationalSections/IntermediateStatements](../BirationalSections/IntermediateStatements.lean) |
