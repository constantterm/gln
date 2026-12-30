# Germs

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Germs</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 377 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 61 def, 3 structure.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean). Follow that import in reverse to see the surrounding argument.

[Germs/Main](Main.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
def LargeFieldHypothesesOfContinuousJets : Prop := ∀ C : ArtinSoluble.Main.Cond, ArtinSoluble.Main.FamilyTheorems → ArtinGalois.Fam.DescentsExistUnique → ArtinSoluble.Main.Middle C → ArtinGalois.BNodes3…
~~~

From [GermData.lean](GermData.lean#L12) at line 12

~~~lean
structure At where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GermData.lean](GermData.lean) | [<code>At</code>](GermData.lean#L12) | — | [FamilyAssembly/LargeScalars](../FamilyAssembly/LargeScalars.lean) |
| [ProjectorUpToConjugation.lean](ProjectorUpToConjugation.lean) | [<code>InertiaProjectorFormConjugate</code>](ProjectorUpToConjugation.lean#L8) | — | [GermData](GermData.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IntModel</code>](Lattice.lean#L24) | — | [ProjectorUpToConjugation](ProjectorUpToConjugation.lean) |
| [LatticeResidue.lean](LatticeResidue.lean) | [<code>ConjugateToLimitAtPoint</code>](LatticeResidue.lean#L8) | — | [Lattice](Lattice.lean) |
| [Projector.lean](Projector.lean) | [<code>ProjectorPolynomialInFrobenius</code>](Projector.lean#L8) | — | [Lattice](Lattice.lean) |
| [ContinuousLattice.lean](ContinuousLattice.lean) | [<code>ImpAt_latticec</code>](ContinuousLattice.lean#L9) | — | [LatticeResidue](LatticeResidue.lean) |
| [LatticeBound.lean](LatticeBound.lean) | [<code>LatticeBound</code>](LatticeBound.lean#L8) | — | [ContinuousLattice](ContinuousLattice.lean) |
| [ContinuousJetModels.lean](ContinuousJetModels.lean) | [<code>ContinuousJetLiftExists</code>](ContinuousJetModels.lean#L9) | — | [LatticeBound](LatticeBound.lean) |
| [LargeScalars.lean](LargeScalars.lean) | [<code>H1G</code>](LargeScalars.lean#L10) | — | [ContinuousJetModels](ContinuousJetModels.lean) |
| [LargeScalarsWithDescent.lean](LargeScalarsWithDescent.lean) | [<code>ExistsLargeScalarFieldOfDescent</code>](LargeScalarsWithDescent.lean#L9) | — | [LargeScalars](LargeScalars.lean) |
| [Main.lean](Main.lean) | [<code>LargeFieldHypothesesOfContinuousJets</code>](Main.lean#L7) | — | [LargeScalarsWithDescent](LargeScalarsWithDescent.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) → [Germs/LargeScalars](LargeScalars.lean) |
| FamilyAssembly | 1 | [FamilyAssembly/LargeScalars](../FamilyAssembly/LargeScalars.lean) → [Germs/GermData](GermData.lean) |
| Rigidity | 1 | [Rigidity/ContinuousModels](../Rigidity/ContinuousModels.lean) → [Germs/ContinuousLattice](ContinuousLattice.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 15 | [Germs/ContinuousLattice](ContinuousLattice.lean) → [JetLattices/ContinuousLimitLift](../../GaloisRepresentations/JetLattices/ContinuousLimitLift.lean) |
| Families | 12 | [Germs/ContinuousJetModels](ContinuousJetModels.lean) → [GermRepresentation/ContinuousLift](../../Families/GermRepresentation/ContinuousLift.lean) |
| Assembly | 4 | [Germs/Main](Main.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
