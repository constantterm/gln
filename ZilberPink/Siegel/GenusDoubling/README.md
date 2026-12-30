# Genus Doubling

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.GenusDoubling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 920 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [QuarticRelation](QuarticRelation.lean), imported by [SiegelEffective/UniformBounds/Integrality](../../SiegelEffective/UniformBounds/Integrality.lean). Follow that import in reverse to see the surrounding argument.

[GenusDoubling/QuarticRelation](QuarticRelation.lean) → [UniformBounds/Integrality](../../SiegelEffective/UniformBounds/Integrality.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [QuarticRelation.lean](QuarticRelation.lean#L127) at line 127

~~~lean
theorem quarticRelationSystem_holds : SiegelNullsSystem := by
~~~

From [DistinctEmbeddings.lean](DistinctEmbeddings.lean#L89) at line 89

~~~lean
theorem autFixesOfCongruent_of (smk : MarkingOfThetaConjugate) (sys : SiegelNullsSystem) (hsu : ThetaSystemHouseBound) (aut : F.ComplexAutomorphismExtension₂) : AutFixesOfCongruent := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
