# Genus Doubling

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.GenusDoubling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 920 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [QuarticRelation](QuarticRelation.lean), imported by [SiegelEffective/UniformBounds/Integrality](../../SiegelEffective/UniformBounds/Integrality.lean). Follow that import in reverse to see the surrounding argument.

[GenusDoubling/QuarticRelation](QuarticRelation.lean) → [UniformBounds/Integrality](../../SiegelEffective/UniformBounds/Integrality.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `emb_inj`

In this directory, [GenusDoubling.Doubling](Doubling.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j : \mathsf{Bool} \rbrace$

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace g \rbrace$

The conclusion is

$$
\mathsf{emb} \thinspace i \thinspace a = \mathsf{emb} \thinspace j \thinspace b \leftrightarrow i = j \land a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem emb_inj
    {i j : Bool}
    {a b : Fin g} :
    emb i a = emb j b ↔ i = j ∧ a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PunctureStatements"]
    m1["Doubling"]
    m2["FamilyOfPairs"]
    m3["Geometry"]
    m4["ModelCovering"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HeightBound.PunctureStatements](../HeightBound/PunctureStatements.lean) · [GenusDoubling.Doubling](Doubling.lean) · [GenusDoubling.FamilyOfPairs](FamilyOfPairs.lean) · [GenericPoint.Geometry](../HeightBound/GenericPoint/Geometry.lean) · [Orbits.ModelCovering](../HeightBound/Orbits/ModelCovering.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuarticRelation.lean](QuarticRelation.lean) | [<code>Z4</code>](QuarticRelation.lean#L38) | [<code>quarticRelationSystem_holds</code>](QuarticRelation.lean#L127) | [GaloisAction/ThetaSeries](../GaloisAction/ThetaSeries.lean) |
| [Doubling.lean](Doubling.lean) | [<code>io</code>](Doubling.lean#L11) | [<code>doublingPairOfParts_holds</code>](Doubling.lean#L124) | [HeightBound/PunctureStatements](../HeightBound/PunctureStatements.lean) |
| [FamilyOfPairs.lean](FamilyOfPairs.lean) | [<code>adA</code>](FamilyOfPairs.lean#L88) | [<code>familyOfParts_holds</code>](FamilyOfPairs.lean#L175) | [Doubling](Doubling.lean) |
| [DistinctEmbeddings.lean](DistinctEmbeddings.lean) | — | [<code>autFixesOfCongruent_of</code>](DistinctEmbeddings.lean#L89) | [HeightBound/EquationStatements](../HeightBound/EquationStatements.lean) |
| [EquationsAndMarkings.lean](EquationsAndMarkings.lean) | [<code>cI</code>](EquationsAndMarkings.lean#L135) | [<code>tha_of_M0c</code>](EquationsAndMarkings.lean#L183) | [QuarticRelation](QuarticRelation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 4 | [HeightBound/ThetaConstantSystems](../HeightBound/ThetaConstantSystems.lean) → [GenusDoubling/QuarticRelation](QuarticRelation.lean) |
| GaloisAction | 2 | [GaloisAction/ThetaSeries](../GaloisAction/ThetaSeries.lean) → [GenusDoubling/QuarticRelation](QuarticRelation.lean) |
| GaloisConjugation | 2 | [GaloisConjugation/Basic](../GaloisConjugation/Basic.lean) → [GenusDoubling/DistinctEmbeddings](DistinctEmbeddings.lean) |
| AuxiliaryFunction | 1 | [AuxiliaryFunction/Basic](../AuxiliaryFunction/Basic.lean) → [GenusDoubling/DistinctEmbeddings](DistinctEmbeddings.lean) |
| ThetaNullArithmetic | 1 | [Valuation/LargestNull](../ThetaNullArithmetic/Valuation/LargestNull.lean) → [GenusDoubling/DistinctEmbeddings](DistinctEmbeddings.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GenusDoubling/DistinctEmbeddings](DistinctEmbeddings.lean) → [Assembly/Main](../Assembly/Main.lean) |
| HeightBound | 1 | [GenusDoubling/FamilyOfPairs](FamilyOfPairs.lean) → [GenericPoint/Geometry](../HeightBound/GenericPoint/Geometry.lean) |
| SiegelEffective | 1 | [GenusDoubling/QuarticRelation](QuarticRelation.lean) → [UniformBounds/Integrality](../../SiegelEffective/UniformBounds/Integrality.lean) |
