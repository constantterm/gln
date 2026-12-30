# Genus Zero

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZero</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,015 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 134 def, 9 structure, 7 abbrev, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [OpenSubgroupDefs](OpenSubgroupDefs.lean), imported by [AbsoluteGrothendieckConjecture/AnyGenus/Defs](../AnyGenus/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GenusZero/OpenSubgroupDefs](OpenSubgroupDefs.lean) → [AnyGenus/Defs](../AnyGenus/Defs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `expSeries_add₅`

In this directory, [GenusZero.GaussPointClasses](GaussPointClasses.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace y^{\prime} : \mathsf{CC} )$

The conclusion is

$$
\mathsf{es} \thinspace ( y + y^{\prime} ) = \mathsf{es} \thinspace y \cdot \mathsf{es} \thinspace y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expSeries_add₅
    (y y' : CC) :
    es (y + y') = es y * es y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["GaussPointClasses"]
    m2["GaussFieldsAbel<br/>Converse.Statement"]
    m3["OpenGroup<br/>Splitting.Statement"]
    m4["OpenSubgroupDefs"]
    m5["Statements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [GenusZero.GaussPointClasses](GaussPointClasses.lean) · [GaussFieldsAbelConverse.Statement](../GaussFieldsAbelConverse/Statement.lean) · [OpenGroupSplitting.Statement](../OpenGroupSplitting/Statement.lean) · [GenusZero.OpenSubgroupDefs](OpenSubgroupDefs.lean) · [GenusZero.Statements](Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Qb</code>](Defs.lean#L6) | — | [SenOperatorOnFunctions/Statement](../SenOperatorOnFunctions/Statement.lean) |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>GaussField₂</code>](GaussPointClasses.lean#L57) | [<code>expSeries_zero₅</code>](GaussPointClasses.lean#L16) | [OpenGroupSplitting/Statement](../OpenGroupSplitting/Statement.lean) |
| [OpenSubgroupDefs.lean](OpenSubgroupDefs.lean) | [<code>Ext</code>](OpenSubgroupDefs.lean#L11) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [Statements.lean](Statements.lean) | [<code>LeafExists</code>](Statements.lean#L11) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [Main.lean](Main.lean) | [<code>Parts</code>](Main.lean#L31) | [<code>genusZeroLocalTheoremSplit_holds</code>](Main.lean#L103) | [SenDataSplitting/Duality](../SenDataSplitting/Duality.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 4 | [TorsionTranslateInvariance/ClassesOnSublattice](../TorsionTranslateInvariance/ClassesOnSublattice.lean) → [GenusZero/Main](Main.lean) |
| DeterminantFactorization | 2 | [DeterminantFactorization/DeterminantTheorem](../DeterminantFactorization/DeterminantTheorem.lean) → [GenusZero/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [GenusZero/GaussPointClasses](GaussPointClasses.lean) |
| TowersAndLogarithmicForms | 2 | [TowersAndLogarithmicForms/CoordinateStatements](../TowersAndLogarithmicForms/CoordinateStatements.lean) → [GenusZero/Main](Main.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Statement](../AbelRelationChowForm/Statement.lean) → [GenusZero/Main](Main.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 18 | [GenusZero/Statements](Statements.lean) → [PointExistence/Statements](../SenDataSplitting/PointExistence/Statements.lean) |
| AbelRelationChowForm | 7 | [GenusZero/Statements](Statements.lean) → [AbelRelationChowForm/Statement](../AbelRelationChowForm/Statement.lean) |
| TowersAndLogarithmicForms | 6 | [GenusZero/OpenSubgroupDefs](OpenSubgroupDefs.lean) → [TowersAndLogarithmicForms/CappedGroupStatements](../TowersAndLogarithmicForms/CappedGroupStatements.lean) |
| TransportRankOne | 5 | [GenusZero/Statements](Statements.lean) → [TransportRankOne/PartStatements](../TransportRankOne/PartStatements.lean) |
| AtEveryPrime | 4 | [GenusZero/GaussPointClasses](GaussPointClasses.lean) → [GenusZero/GaussPointClasses](../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZero/GaussPointClasses.lean) |
