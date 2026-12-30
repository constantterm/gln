# Zeta Tower

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.ZetaTower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 31 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Step](Step.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[ZetaTower/Step](Step.lean) → [BaseChange/ParametersAllPlaces](../BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Step.lean](Step.lean#L9) at line 9

~~~lean
theorem zStep_holds : ArtinGalois.ArchimedeanStandardDatum.ZStep := by
~~~

From [FamilyLattice.lean](FamilyLattice.lean#L7) at line 7

~~~lean
theorem ArtinGalois.ZZ.familyLattice_latFM_holds : ArtinGalois.ZZ.CommensurableLatticeOfWeights :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Step.lean](Step.lean) | — | [<code>zStep_holds</code>](Step.lean#L9) | [ComplexPlace/ExteriorContraction](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/ExteriorContraction.lean) |
| [FamilyLattice.lean](FamilyLattice.lean) | — | [<code>ArtinGalois.ZZ.familyLattice_latFM_holds</code>](FamilyLattice.lean#L7) | [CoefficientLattice/LatticeBasis](../../RepresentationTheory/CoefficientLattice/LatticeBasis.lean) |
| [TowerLemma.lean](TowerLemma.lean) | — | [<code>ArtinGalois.ZZ.scalarTowerHidaElementExists_holds</code>](TowerLemma.lean#L6) | [CochainOperators/Commutativity](../../HeckeAlgebras/CochainOperators/Commutativity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 4 | [CoefficientLattice/HighestWeightUnique](../../RepresentationTheory/CoefficientLattice/HighestWeightUnique.lean) → [ZetaTower/FamilyLattice](FamilyLattice.lean) |
| Families | 2 | [GeneralizedEigenclasses/GenericFibre](../../Families/GeneralizedEigenclasses/GenericFibre.lean) → [ZetaTower/TowerLemma](TowerLemma.lean) |
| HomologicalAlgebra | 2 | [EigenclassSpecialization/GenericFibre](../../HomologicalAlgebra/EigenclassSpecialization/GenericFibre.lean) → [ZetaTower/TowerLemma](TowerLemma.lean) |
| HeckeAlgebras | 1 | [CochainOperators/Commutativity](../../HeckeAlgebras/CochainOperators/Commutativity.lean) → [ZetaTower/TowerLemma](TowerLemma.lean) |
| Lattices | 1 | [CoefficientLattices/Assembly](../../Lattices/CoefficientLattices/Assembly.lean) → [ZetaTower/FamilyLattice](FamilyLattice.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [ZetaTower/Step](Step.lean) → [TensorDecomposition/HypothesesHold](../../AutomorphicForms/TensorDecomposition/HypothesesHold.lean) |
| SolubleLayers | 4 | [ZetaTower/Step](Step.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| BaseChange | 1 | [ZetaTower/Step](Step.lean) → [BaseChange/ParametersAllPlaces](../BaseChange/ParametersAllPlaces.lean) |
| HidaFamilies | 1 | [ZetaTower/Step](Step.lean) → [HidaFamilies/AutomorphicHypotheses02](../HidaFamilies/AutomorphicHypotheses02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
