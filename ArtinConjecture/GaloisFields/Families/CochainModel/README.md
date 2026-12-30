# Cochain Model

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CochainModel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 737 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 3 abbrev, 39 theorem.

## Reading path

One exit from this directory is [LatticeBasis](LatticeBasis.lean), imported by [Families/MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean). Follow that import in reverse to see the surrounding argument.

[CochainModel/LatticeBasis](LatticeBasis.lean) → [MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeBasis.lean](LatticeBasis.lean#L77) at line 77

~~~lean
theorem repr_latticeQuotientMap {𝔞 𝔟 : Ideal (LevelWeightDiamondAlgebra D c n)} (h : 𝔞 ≤ 𝔟) (x : LatticeCoefficientModule D c W0 n 𝔞)
~~~

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem ArtinGalois.Fam.ccModelInN_holds : ArtinGalois.Fam.CcModelInN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductComplex.lean](ProductComplex.lean) | [<code>piL</code>](ProductComplex.lean#L10) | [<code>piHE_inv_eq_piHom</code>](ProductComplex.lean#L68) | <code>Mathlib.Algebra.Homology.Homotopy</code> |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>intLinearMapOfAddHom</code>](FrobeniusReciprocity.lean#L16) | [<code>frobeniusReciprocityMap_leftInverse</code>](FrobeniusReciprocity.lean#L119) | [ProductComplex](ProductComplex.lean) |
| [HomotopyEquivalence.lean](HomotopyEquivalence.lean) | [<code>frobeniusReciprocityEquiv</code>](HomotopyEquivalence.lean#L17) | — | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [Reduction.lean](Reduction.lean) | [<code>pointwiseReductionHom</code>](Reduction.lean#L16) | [<code>cochainStabiliserHomotopyEquiv_inv_nat</code>](Reduction.lean#L73) | [HomotopyEquivalence](HomotopyEquivalence.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | [<code>bV</code>](LatticeBasis.lean#L64) | [<code>repr_latticeQuotientMap</code>](LatticeBasis.lean#L77) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [Differentials.lean](Differentials.lean) | [<code>cochainModelRank</code>](Differentials.lean#L16) | [<code>differentialMatrix_map_factor</code>](Differentials.lean#L97) | [LatticeBasis](LatticeBasis.lean) |
| [MatrixComplex.lean](MatrixComplex.lean) | [<code>matIso</code>](MatrixComplex.lean#L16) | — | [Differentials](Differentials.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.ccModelInN_holds</code>](Main.lean#L51) | [MatrixComplex](MatrixComplex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) → [CochainModel/LatticeBasis](LatticeBasis.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [CochainModel/LatticeBasis](LatticeBasis.lean) |
| HomologicalAlgebra | 1 | [TruncatedResolution/TrivialModule](../../HomologicalAlgebra/TruncatedResolution/TrivialModule.lean) → [CochainModel/FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| Reciprocity | 1 | [FiniteType/TensorResolution](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/FiniteType/TensorResolution.lean) → [CochainModel/LatticeBasis](LatticeBasis.lean) |
| ShapiroLemma | 1 | [ShapiroLemma/CoinducedRestriction](../ShapiroLemma/CoinducedRestriction.lean) → [CochainModel/FrobeniusReciprocity](FrobeniusReciprocity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CochainModel/Main](Main.lean) → [Ordinary/CochainBaseChange](../../../SolubleLayers/LinearMethod/PatchedFamilies/Ordinary/CochainBaseChange.lean) |
| MinimalModels | 1 | [CochainModel/LatticeBasis](LatticeBasis.lean) → [MinimalModels/ReductionOfCochains](../MinimalModels/ReductionOfCochains.lean) |
| Specialization | 1 | [CochainModel/Main](Main.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
