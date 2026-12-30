# Deformations

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Deformations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 124 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 2 structure.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [Statements/Rigidity/ConditionalHypotheses](../Rigidity/ConditionalHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Deformations/IntermediateStatements](IntermediateStatements.lean) → [Rigidity/ConditionalHypotheses](../Rigidity/ConditionalHypotheses.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gal`

In a related module on the import path, [LiftingTower.PlaceRepresentatives](../../GaloisRepresentations/LiftingTower/PlaceRepresentatives.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_Gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Deformations.<br/>IntermediateStatements"]
    m1["PlaceRepresentatives"]
    m2["IntegralForms"]
    m3["Automorphy.<br/>IntermediateStatements"]
    m4["RamificationBreaks"]
    m5["ConditionalHypotheses"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Deformations.IntermediateStatements](IntermediateStatements.lean) · [LiftingTower.PlaceRepresentatives](../../GaloisRepresentations/LiftingTower/PlaceRepresentatives.lean) · [UnitaryGroups.IntegralForms](../../AutomorphicForms/UnitaryGroups/IntegralForms.lean) · [Automorphy.IntermediateStatements](../Automorphy/IntermediateStatements.lean) · [Automorphy.RamificationBreaks](../Automorphy/RamificationBreaks.lean) · [Rigidity.ConditionalHypotheses](../Rigidity/ConditionalHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>IsDihedralCocycle</code>](IntermediateStatements.lean#L31) | — | [UnitaryGroups/IntegralForms](../../AutomorphicForms/UnitaryGroups/IntegralForms.lean) |
| [IntegralModelContinuity.lean](IntegralModelContinuity.lean) | [<code>ToC</code>](IntegralModelContinuity.lean#L5) | — | [Selmer/ContinuousModelVanishing](../Selmer/ContinuousModelVanishing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 2 | [Automorphy/IntermediateStatements](../Automorphy/IntermediateStatements.lean) → [Deformations/IntermediateStatements](IntermediateStatements.lean) |
| AutomorphicForms | 1 | [UnitaryGroups/IntegralForms](../../AutomorphicForms/UnitaryGroups/IntegralForms.lean) → [Deformations/IntermediateStatements](IntermediateStatements.lean) |
| PadicGroups | 1 | [EllipticRepresentations/Statement](../../PadicGroups/EllipticRepresentations/Statement.lean) → [Deformations/IntermediateStatements](IntermediateStatements.lean) |
| Reciprocity | 1 | [EndStatements/ReciprocityFullCompatibility](../../../../Reciprocity/RegularWeight/Statements/EndStatements/ReciprocityFullCompatibility.lean) → [Deformations/IntermediateStatements](IntermediateStatements.lean) |
| Selmer | 1 | [Selmer/ContinuousModelVanishing](../Selmer/ContinuousModelVanishing.lean) → [Deformations/IntegralModelContinuity](IntegralModelContinuity.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [Deformations/IntegralModelContinuity](IntegralModelContinuity.lean) → [IntegralModels/Continuity](../../GaloisRepresentations/IntegralModels/Continuity.lean) |
| AutomorphicForms | 6 | [Deformations/IntermediateStatements](IntermediateStatements.lean) → [EigensystemFiniteness/Main](../../AutomorphicForms/EigensystemFiniteness/Main.lean) |
| LFunctions | 3 | [Deformations/IntermediateStatements](IntermediateStatements.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| Rigidity | 2 | [Deformations/IntermediateStatements](IntermediateStatements.lean) → [Rigidity/ConditionalHypotheses](../Rigidity/ConditionalHypotheses.lean) |
| SlopesAndWeights | 2 | [Deformations/IntermediateStatements](IntermediateStatements.lean) → [SlopesAndWeights/SlopeBreakFromUnitCriterion](../SlopesAndWeights/SlopeBreakFromUnitCriterion.lean) |
