# Ordinary Locus Cover

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Reciprocity.RegularWeight.Schemes.OrdinaryLocusCover</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 6,050 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 45 def, 4 structure, 1 abbrev, 2 instance, 258 theorem, 5 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Schemes/NormalisationTower/NormalSections](../NormalisationTower/NormalSections.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryLocusCover/Defs](Defs.lean) → [NormalisationTower/NormalSections](../NormalisationTower/NormalSections.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L1364) at line 1364

~~~lean
theorem hasFractionGluing_tensorProduct (G : Finset A) (h : HasFractionGluing (algebraMap A D) G) : HasFractionGluing (algebraMap A (T ⊗[A] D)) G := by
~~~

From [DescentToInvariants.lean](DescentToInvariants.lean#L848) at line 848

~~~lean
theorem sFin : CoverIntegralClosureFinite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CovOf</code>](Defs.lean#L14) | [<code>hasFractionGluing_tensorProduct</code>](Defs.lean#L1364) | [GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean) |
| [DescentToInvariants.lean](DescentToInvariants.lean) | [<code>evU</code>](DescentToInvariants.lean#L142) | [<code>sFin</code>](DescentToInvariants.lean#L848) | [Defs](Defs.lean) |
| [IntegralClosure.lean](IntegralClosure.lean) | [<code>tm</code>](IntegralClosure.lean#L17) | [<code>yConv</code>](IntegralClosure.lean#L699) | [Defs](Defs.lean) |
| [RelativeNormalisation.lean](RelativeNormalisation.lean) | [<code>eqv</code>](RelativeNormalisation.lean#L9) | [<code>sNorm</code>](RelativeNormalisation.lean#L83) | [Defs](Defs.lean) |
| [ContractionFiniteAlgebra.lean](ContractionFiniteAlgebra.lean) | [<code>LocBij</code>](ContractionFiniteAlgebra.lean#L19) | [<code>kzL</code>](ContractionFiniteAlgebra.lean#L673) | [Defs](Defs.lean) |
| [LiftToCover.lean](LiftToCover.lean) | — | [<code>localisedInvariantsComparison₂</code>](LiftToCover.lean#L327) | [Defs](Defs.lean) |
| [ProjectivityAndDimension.lean](ProjectivityAndDimension.lean) | — | [<code>assembleY</code>](ProjectivityAndDimension.lean#L245) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>ArcSequenceData</code>](Main.lean#L335) | [<code>mainCov</code>](Main.lean#L1503) | [ProjectivityAndDimension](ProjectivityAndDimension.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 29 | [BlowupTowers/CountingDivisibility](../../../../Functoriality/SmallRank/EtaleCohomology/BlowupTowers/CountingDivisibility.lean) → [OrdinaryLocusCover/Defs](Defs.lean) |
| AutomorphicForms | 6 | [UnitaryCusps/UniformisedVarieties](../../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) → [OrdinaryLocusCover/Defs](Defs.lean) |
| Lattices | 3 | [GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean) → [OrdinaryLocusCover/Defs](Defs.lean) |
| RealGroups | 3 | [UnitaryDomain/AxisLineCharts](../../RealGroups/UnitaryDomain/AxisLineCharts.lean) → [OrdinaryLocusCover/Main](Main.lean) |
| AlgebraicGeometry | 2 | [IntegralReduced/ReducedOfSmooth](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/IntegralReduced/ReducedOfSmooth.lean) → [OrdinaryLocusCover/DescentToInvariants](DescentToInvariants.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 4 | [OrdinaryLocusCover/Defs](Defs.lean) → [HeckeMaps/IsogenyOnPoints](../../ModuliSpaces/HeckeMaps/IsogenyOnPoints.lean) |
| NormalisationTower | 3 | [OrdinaryLocusCover/Defs](Defs.lean) → [NormalisationTower/NormalSections](../NormalisationTower/NormalSections.lean) |
| EtaleCohomology | 2 | [OrdinaryLocusCover/Defs](Defs.lean) → [Specialisation/ExtremeCell](../../EtaleCohomology/Specialisation/ExtremeCell.lean) |
| AutomorphicForms | 1 | [OrdinaryLocusCover/Defs](Defs.lean) → [UnitaryCusps/CuspInstances](../../AutomorphicForms/UnitaryCusps/CuspInstances.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
