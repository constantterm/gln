# Cech

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.Cech</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,434 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 6 abbrev, 3 instance, 68 theorem, 32 lemma.

## Reading path

One exit from this directory is [ExtraDegeneracy](ExtraDegeneracy.lean), imported by [AllFields/AbelianVarieties/CechDescent](../../../../Results/AllFields/AbelianVarieties/CechDescent.lean). Follow that import in reverse to see the surrounding argument.

[Cech/ExtraDegeneracy](ExtraDegeneracy.lean) → [AbelianVarieties/CechDescent](../../../../Results/AllFields/AbelianVarieties/CechDescent.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `geomPointMap_default`

In this directory, [Cech.ExtraDegeneracy](ExtraDegeneracy.lean#L721) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

$$
( T : \mathsf{SmallScheme}_{2} )
$$

- $( x : T )$

The conclusion is

$$
\mathsf{geomPointMap} \thinspace T \thinspace x \thinspace \mathsf{default} = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma geomPointMap_default
    (T : SmallScheme₂)
    (x : T) :
    geomPointMap T x default = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CechNerve"]
    m1["ExtraDegeneracy"]
    m2["EtaleSheaves"]
    m3["FilteredColimitSections"]
    m4["CartanCriterion"]
    m5["GodementEmbedding"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cech.CechNerve](CechNerve.lean) · [Cech.ExtraDegeneracy](ExtraDegeneracy.lean) · [Foundations.EtaleSheaves](../Foundations/EtaleSheaves.lean) · [Limits.FilteredColimitSections](../Limits/FilteredColimitSections.lean) · [Cech.CartanCriterion](CartanCriterion.lean) · [Cech.GodementEmbedding](GodementEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CechNerve.lean](CechNerve.lean) | [<code>wpDrop</code>](CechNerve.lean#L9) | [<code>cechNerve_isQuasiCompactSeparated</code>](CechNerve.lean#L73) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [ExtraDegeneracy.lean](ExtraDegeneracy.lean) | [<code>isLimitMapWidePullbackCone</code>](ExtraDegeneracy.lean#L26) | [<code>col_isCechExactQuasiCompactSep</code>](ExtraDegeneracy.lean#L1062) | [CechNerve](CechNerve.lean) |
| [GodementEmbedding.lean](GodementEmbedding.lean) | [<code>godementFunctor</code>](GodementEmbedding.lean#L11) | [<code>exists_godement_embedding</code>](GodementEmbedding.lean#L65) | [ExtraDegeneracy](ExtraDegeneracy.lean) |
| [CartanCriterion.lean](CartanCriterion.lean) | — | [<code>IsCechExactQuasiCompactSep.acyc</code>](CartanCriterion.lean#L180) | [ExtraDegeneracy](ExtraDegeneracy.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) |
| Limits | 2 | [Limits/FilteredColimitSections](../Limits/FilteredColimitSections.lean) → [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Cech/GodementEmbedding](GodementEmbedding.lean) |
| Sections | 1 | [Sections/EtaleSectionsNaturality](../Sections/EtaleSectionsNaturality.lean) → [Cech/CartanCriterion](CartanCriterion.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limits | 4 | [Cech/CartanCriterion](CartanCriterion.lean) → [Limits/ProetaleBaseChange](../Limits/ProetaleBaseChange.lean) |
| UniformisedVarieties | 2 | [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) → [UniformisedVarieties/IntervalFibresAcyclic](../UniformisedVarieties/IntervalFibresAcyclic.lean) |
| CompactHausdorffSpaces | 1 | [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) → [CompactHausdorffSpaces/CartesianArrows](../CompactHausdorffSpaces/CartesianArrows.lean) |
| Duality | 1 | [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) → [Duality/ConstructibleSheavesPerfectPairings](../Duality/ConstructibleSheavesPerfectPairings.lean) |
| HomologicalAlgebra | 1 | [Cech/ExtraDegeneracy](ExtraDegeneracy.lean) → [DerivedTensorProduct/Statements](../../HomologicalAlgebra/DerivedTensorProduct/Statements.lean) |
