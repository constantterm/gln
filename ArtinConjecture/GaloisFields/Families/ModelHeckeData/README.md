# Model Hecke Data

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ModelHeckeData</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 62 theorem, 30 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean). Follow that import in reverse to see the surrounding argument.

[ModelHeckeData/Main](Main.lean) → [Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.ModelHeckePolynomial.f_R_hecke_h_holds : ArtinGalois.ModelHeckePolynomial.F_R_hecke_h := by
~~~

From [Cocycle.lean](Cocycle.lean#L7) at line 7

~~~lean
theorem ArtinGalois.ModelHeckeCocycle.f_R_hecke_psi_holds : ArtinGalois.ModelHeckeCocycle.F_R_hecke_psi := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxisLocalHom.lean](AxisLocalHom.lean) | — | [<code>axis_local</code>](AxisLocalHom.lean#L7) | [FamilyModel/Model](../../Statements/FamilyModel/Model.lean) |
| [CentralContinuity.lean](CentralContinuity.lean) | [<code>ι</code>](CentralContinuity.lean#L13) | [<code>cont</code>](CentralContinuity.lean#L36) | [FamilyModel/Model](../../Statements/FamilyModel/Model.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>heckePolynomial_smul_of_mem_kF</code>](GaloisInvariance.lean#L21) | [FamilyModel/Model](../../Statements/FamilyModel/Model.lean) |
| [InducedCharpoly.lean](InducedCharpoly.lean) | [<code>Φ</code>](InducedCharpoly.lean#L11) | [<code>ind_conj</code>](InducedCharpoly.lean#L35) | [FamilyModel/Model](../../Statements/FamilyModel/Model.lean) |
| [InducedEntries.lean](InducedEntries.lean) | [<code>entry</code>](InducedEntries.lean#L70) | [<code>core</code>](InducedEntries.lean#L167) | [FamilyModel/Model](../../Statements/FamilyModel/Model.lean) |
| [CentralConjugation.lean](CentralConjugation.lean) | [<code>c0</code>](CentralConjugation.lean#L74) | [<code>anti</code>](CentralConjugation.lean#L143) | [CentralContinuity](CentralContinuity.lean) |
| [CentralFrobenius.lean](CentralFrobenius.lean) | — | [<code>frob</code>](CentralFrobenius.lean#L106) | [CentralContinuity](CentralContinuity.lean) |
| [InducedInertia.lean](InducedInertia.lean) | — | [<code>ind_inertia</code>](InducedInertia.lean#L99) | [InducedEntries](InducedEntries.lean) |
| [StabilizerConjugation.lean](StabilizerConjugation.lean) | — | [<code>conj_mem_gal_Mt₃</code>](StabilizerConjugation.lean#L99) | [FamilyModel/HeckeCocycle](../../Statements/FamilyModel/HeckeCocycle.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>ArtinGalois.J3.f_R_hecke_central_holds</code>](CentralCharacter.lean#L5) | [CentralFrobenius](CentralFrobenius.lean) |
| [HeckePolynomialOnAxis.lean](HeckePolynomialOnAxis.lean) | — | [<code>hecke_H_of</code>](HeckePolynomialOnAxis.lean#L41) | [InducedInertia](InducedInertia.lean) |
| [CocycleConjugateInverse.lean](CocycleConjugateInverse.lean) | — | [<code>part2</code>](CocycleConjugateInverse.lean#L59) | [StabilizerConjugation](StabilizerConjugation.lean) |
| [CocycleContinuity.lean](CocycleContinuity.lean) | — | [<code>part1</code>](CocycleContinuity.lean#L41) | [StabilizerConjugation](StabilizerConjugation.lean) |
| [CocycleDistinct.lean](CocycleDistinct.lean) | — | [<code>part3</code>](CocycleDistinct.lean#L73) | [StabilizerConjugation](StabilizerConjugation.lean) |
| [HeckePolynomial.lean](HeckePolynomial.lean) | — | [<code>ArtinGalois.ModelHeckePolynomial.model_heckePolynomial_holds</code>](HeckePolynomial.lean#L5) | [HeckePolynomialOnAxis](HeckePolynomialOnAxis.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>ArtinGalois.ModelHeckeCocycle.f_R_hecke_psi_holds</code>](Cocycle.lean#L7) | [CocycleDistinct](CocycleDistinct.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ModelHeckePolynomial.f_R_hecke_h_holds</code>](Main.lean#L8) | [Cocycle](Cocycle.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 9 | [LayerFamilies/Places](../../../SolubleLayers/Main/LayerFamilies/Places.lean) → [ModelHeckeData/CentralFrobenius](CentralFrobenius.lean) |
| Statements | 9 | [FamilyModel/HeckePolynomial](../../Statements/FamilyModel/HeckePolynomial.lean) → [ModelHeckeData/Main](Main.lean) |
| GaloisRepresentations | 5 | [BasePointWeights/PlacesOfEmbeddings](../../GaloisRepresentations/BasePointWeights/PlacesOfEmbeddings.lean) → [ModelHeckeData/CocycleDistinct](CocycleDistinct.lean) |
| InvariantFamily | 2 | [InvariantFamily/GaloisActionPlaces](../InvariantFamily/GaloisActionPlaces.lean) → [ModelHeckeData/GaloisInvariance](GaloisInvariance.lean) |
| AxisMap | 1 | [AxisMap/HeckeAlgebraMap](../AxisMap/HeckeAlgebraMap.lean) → [ModelHeckeData/InducedEntries](InducedEntries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ModelHeckeData/Main](Main.lean) → [Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
