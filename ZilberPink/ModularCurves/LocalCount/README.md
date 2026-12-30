# Local Count

[Project guide](../../../README.md) · [Up to ModularCurves](../README.md)

<code>ZilberPink.ModularCurves.LocalCount</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 3,955 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 42 def, 4 abbrev, 119 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ZilberPink/ModularCurvesEffective/Defs](../../ModularCurvesEffective/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LocalCount/Statements](Statements.lean) → [ModularCurvesEffective/Defs](../../ModularCurvesEffective/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_mem`

In this directory, [LocalCount.Elimination](Elimination.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S^{\prime} : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) \rbrace$

The conclusion is

$$
( 1 : \mathsf{Sg} \to \mathbb{C} ) \in \mathsf{FSp} \thinspace \tau \thinspace \mathsf{Sg} \thinspace x \thinspace 0 \thinspace 0 \thinspace S^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem
    {S' : Finset (Fin n)} :
    (1 : Sg → ℂ) ∈ FSp τ Sg x 0 0 S'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Elimination"]
    m2["Relation"]
    m3["RelationMain"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalCount.Statements](Statements.lean) · [LocalCount.Elimination](Elimination.lean) · [LocalCount.Relation](Relation.lean) · [LocalCount.RelationMain](RelationMain.lean) · [ModularCurvesEffective.Defs](../../ModularCurvesEffective/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>intMonomial</code>](Statements.lean#L14) | [<code>monomialExponentsOn_nonempty</code>](Statements.lean#L199) | [ModularCurves/Defs](../Defs.lean) |
| [Elimination.lean](Elimination.lean) | — | [<code>mobiusQuadraticRelation_holds</code>](Elimination.lean#L257) | [Statements](Statements.lean) |
| [MatrixSize.lean](MatrixSize.lean) | — | [<code>matrixSizeBound_holds</code>](MatrixSize.lean#L276) | [Statements](Statements.lean) |
| [MonomialCounts.lean](MonomialCounts.lean) | — | [<code>H1b_holds</code>](MonomialCounts.lean#L156) | [Statements](Statements.lean) |
| [OmegaInjective.lean](OmegaInjective.lean) | — | [<code>OmegaInj_holds</code>](OmegaInjective.lean#L40) | [Statements](Statements.lean) |
| [Rank.lean](Rank.lean) | [<code>mo</code>](Rank.lean#L11) | [<code>H2_holds</code>](Rank.lean#L104) | [Statements](Statements.lean) |
| [RelationCoefficients.lean](RelationCoefficients.lean) | [<code>BoundedExponentVectors</code>](RelationCoefficients.lean#L16) | [<code>fin_of_bound</code>](RelationCoefficients.lean#L228) | [Statements](Statements.lean) |
| [Division.lean](Division.lean) | — | [<code>H5_of_OmegaInj</code>](Division.lean#L365) | [Statements](Statements.lean) |
| [Relation.lean](Relation.lean) | [<code>extendExponent₂</code>](Relation.lean#L55) | [<code>H4_of</code>](Relation.lean#L92) | [Elimination](Elimination.lean) |
| [DivisionMain.lean](DivisionMain.lean) | — | [<code>H5_holds</code>](DivisionMain.lean#L10) | [Division](Division.lean) |
| [CuspRelations.lean](CuspRelations.lean) | [<code>chi</code>](CuspRelations.lean#L15) | [<code>cuspRelationCount_holds</code>](CuspRelations.lean#L489) | [MatrixSize](MatrixSize.lean) |
| [RelationMain.lean](RelationMain.lean) | — | [<code>H4_holds</code>](RelationMain.lean#L11) | [Relation](Relation.lean) |
| [Determinant.lean](Determinant.lean) | [<code>integerForm</code>](Determinant.lean#L20) | [<code>H6_holds</code>](Determinant.lean#L594) | [DivisionMain](DivisionMain.lean) |
| [Cover.lean](Cover.lean) | — | [<code>cover</code>](Cover.lean#L39) | [RelationCoefficients](RelationCoefficients.lean) |
| [Induction.lean](Induction.lean) | [<code>Setup</code>](Induction.lean#L17) | [<code>claim</code>](Induction.lean#L103) | [Cover](Cover.lean) |
| [Main.lean](Main.lean) | [<code>matrixPairEntries</code>](Main.lean#L17) | [<code>H8_holds</code>](Main.lean#L208) | [Induction](Induction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 7 | [Analysis/TaylorEstimates](../Analysis/TaylorEstimates.lean) → [LocalCount/Determinant](Determinant.lean) |
| Defs.lean | 1 | [ModularCurves/Defs](../Defs.lean) → [LocalCount/Statements](Statements.lean) |
| Statement.lean | 1 | [ModularCurves/Statement](../Statement.lean) → [LocalCount/Statements](Statements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting | 2 | [LocalCount/Statements](Statements.lean) → [Counting/Statements](../Counting/Statements.lean) |
| Modular | 1 | [LocalCount/Determinant](Determinant.lean) → [Tower/Determinant](../../Modular/Tower/Determinant.lean) |
| ModularCurvesEffective | 1 | [LocalCount/Statements](Statements.lean) → [ModularCurvesEffective/Defs](../../ModularCurvesEffective/Defs.lean) |
