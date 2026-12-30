# Family Reciprocity

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.FamilyReciprocity</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 860 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [FamilyHypothesis](FamilyHypothesis.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[FamilyReciprocity/FamilyHypothesis](FamilyHypothesis.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FamilyHypothesis.lean](FamilyHypothesis.lean#L23) at line 23

~~~lean
theorem ArtinGalois.ReciprocityTheoremAssembly.h_Five_holds : ArtinGalois.ReciprocityTheoremAssembly.H_Five := by
~~~

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.ReciprocityTheoremAssembly.m_recip_holds : ArtinGalois.ReciprocityTheoremAssembly.M_recip := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReverseCharacteristicPolynomial.lean](ReverseCharacteristicPolynomial.lean) | — | [<code>charpolyRev_diag</code>](ReverseCharacteristicPolynomial.lean#L23) | <code>Mathlib</code> |
| [GaloisGroupIdentification.lean](GaloisGroupIdentification.lean) | [<code>Same</code>](GaloisGroupIdentification.lean#L33) | [<code>continuous_galoisGroupEquiv</code>](GaloisGroupIdentification.lean#L105) | [Reciprocity/Models](../../Assembly/Reciprocity/Models.lean) |
| [DeterminantTransport.lean](DeterminantTransport.lean) | [<code>tr</code>](DeterminantTransport.lean#L13) | [<code>uniq_tr</code>](DeterminantTransport.lean#L78) | [GaloisGroupIdentification](GaloisGroupIdentification.lean) |
| [RepresentationTransport.lean](RepresentationTransport.lean) | — | [<code>rep_tr</code>](RepresentationTransport.lean#L29) | [DeterminantTransport](DeterminantTransport.lean) |
| [GroundField.lean](GroundField.lean) | [<code>ground</code>](GroundField.lean#L15) | [<code>same</code>](GroundField.lean#L67) | [DeterminantTransport](DeterminantTransport.lean) |
| [ModelComparison.lean](ModelComparison.lean) | — | [<code>H_eq</code>](ModelComparison.lean#L30) | [HeckeRingBaseChange/CoordinatesAndPlaces](../../Families/HeckeRingBaseChange/CoordinatesAndPlaces.lean) |
| [OnAxis.lean](OnAxis.lean) | [<code>Ψ</code>](OnAxis.lean#L21) | [<code>onAxis</code>](OnAxis.lean#L143) | [GroundField](GroundField.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>hEq</code>](SplitPlaces.lean#L44) | [GroundField](GroundField.lean) |
| [Conclusions.lean](Conclusions.lean) | — | [<code>n_R02_holds</code>](Conclusions.lean#L59) | [ModelComparison](ModelComparison.lean) |
| [DeterminantBaseChange.lean](DeterminantBaseChange.lean) | — | [<code>bc</code>](DeterminantBaseChange.lean#L38) | [SplitPlaces](SplitPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.m_recip_holds</code>](Main.lean#L4) | [DeterminantBaseChange](DeterminantBaseChange.lean) |
| [FamilyHypothesis.lean](FamilyHypothesis.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.h_Five_holds</code>](FamilyHypothesis.lean#L23) | [Main](Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 17 | [BaseChangePeriods/Main](../../Families/BaseChangePeriods/Main.lean) → [FamilyReciprocity/FamilyHypothesis](FamilyHypothesis.lean) |
| Assembly | 3 | [Reciprocity/Statement](../../Assembly/Reciprocity/Statement.lean) → [FamilyReciprocity/FamilyHypothesis](FamilyHypothesis.lean) |
| SolubleLayers | 2 | [LayerFamilies/Places](../../../SolubleLayers/Main/LayerFamilies/Places.lean) → [FamilyReciprocity/SplitPlaces](SplitPlaces.lean) |
| ClassFieldTheory | 1 | [ConjugateFrobenius/Main](../../ClassFieldTheory/ConjugateFrobenius/Main.lean) → [FamilyReciprocity/FamilyHypothesis](FamilyHypothesis.lean) |
| CyclicExtension | 1 | [CyclicExtension/Assembly](../CyclicExtension/Assembly.lean) → [FamilyReciprocity/FamilyHypothesis](FamilyHypothesis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [FamilyReciprocity/FamilyHypothesis](FamilyHypothesis.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
