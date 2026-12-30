# Distinct Conjugates

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.DistinctConjugates</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 879 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 55 theorem.

## Reading path

One exit from this directory is [BasePointCharacters](BasePointCharacters.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[DistinctConjugates/BasePointCharacters](BasePointCharacters.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BasePointCharacters.lean](BasePointCharacters.lean#L66) at line 66

~~~lean
theorem ArtinGalois.BNodes18.conjDistinctR0_holds : ArtinGalois.BNodes18.ConjDistinctR0 := by
~~~

From [FamilyCharacters.lean](FamilyCharacters.lean#L6) at line 6

~~~lean
theorem ArtinGalois.BNodes23.conjugatesDistinctOfInertia_holds : ArtinGalois.BNodes23.ConjugatesDistinctOfInertia := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantHomomorphisms.lean](InvariantHomomorphisms.lean) | — | [<code>inv_of_vanish</code>](InvariantHomomorphisms.lean#L27) | [ResidualImage/Inertia](../../Statements/ResidualImage/Inertia.lean) |
| [DistinctPlaces.lean](DistinctPlaces.lean) | — | [<code>not_same_c</code>](DistinctPlaces.lean#L48) | [InvariantHomomorphisms](InvariantHomomorphisms.lean) |
| [FromInertiaImage.lean](FromInertiaImage.lean) | [<code>InertiaW</code>](FromInertiaImage.lean#L11) | [<code>of_inertia</code>](FromInertiaImage.lean#L16) | [DistinctPlaces](DistinctPlaces.lean) |
| [InertiaImageRestriction.lean](InertiaImageRestriction.lean) | — | [<code>of_inertiaG</code>](InertiaImageRestriction.lean#L55) | [FromInertiaImage](FromInertiaImage.lean) |
| [FamilyCharacters.lean](FamilyCharacters.lean) | — | [<code>ArtinGalois.BNodes23.conjugatesDistinctOfInertia_holds</code>](FamilyCharacters.lean#L6) | [InertiaImageRestriction](InertiaImageRestriction.lean) |
| [LogarithmsAndWeights.lean](LogarithmsAndWeights.lean) | [<code>ch</code>](LogarithmsAndWeights.lean#L13) | [<code>core</code>](LogarithmsAndWeights.lean#L57) | [LargeField/Existence](../../NumberFields/LargeField/Existence.lean) |
| [ConjugateValues.lean](ConjugateValues.lean) | [<code>v</code>](ConjugateValues.lean#L64) | [<code>v_conj</code>](ConjugateValues.lean#L76) | [LogarithmsAndWeights](LogarithmsAndWeights.lean) |
| [DistinctWeights.lean](DistinctWeights.lean) | — | [<code>wt_inj</code>](DistinctWeights.lean#L33) | [ConjugateValues](ConjugateValues.lean) |
| [WeightRelation.lean](WeightRelation.lean) | [<code>eu</code>](WeightRelation.lean#L12) | [<code>wt_rel</code>](WeightRelation.lean#L44) | [DistinctWeights](DistinctWeights.lean) |
| [BasePointCharacters.lean](BasePointCharacters.lean) | — | [<code>ArtinGalois.BNodes18.conjDistinctR0_holds</code>](BasePointCharacters.lean#L66) | [WeightRelation](WeightRelation.lean) |
| [RealSubfield.lean](RealSubfield.lean) | [<code>R</code>](RealSubfield.lean#L19) | [<code>mem_gal_kM_of_mem_decomposition</code>](RealSubfield.lean#L89) | [ConjugateValues](ConjugateValues.lean) |
| [InertiaImage.lean](InertiaImage.lean) | — | [<code>ArtinGalois.BNodes23.inertiaG_holds</code>](InertiaImage.lean#L19) | [RealSubfield](RealSubfield.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ResidualImage/Inertia](../../Statements/ResidualImage/Inertia.lean) → [DistinctConjugates/FamilyCharacters](FamilyCharacters.lean) |
| BasePoint | 2 | [BasePoint/DecompositionGroups](../BasePoint/DecompositionGroups.lean) → [DistinctConjugates/InvariantHomomorphisms](InvariantHomomorphisms.lean) |
| NumberFields | 2 | [DihedralField/SplitTotallyReal](../../NumberFields/DihedralField/SplitTotallyReal.lean) → [DistinctConjugates/RealSubfield](RealSubfield.lean) |
| Preliminaries | 2 | [Preliminaries/InvariantHomomorphism](../Preliminaries/InvariantHomomorphism.lean) → [DistinctConjugates/BasePointCharacters](BasePointCharacters.lean) |
| SolubleLayers | 2 | [ClassicalTheorems/AnticyclotomicAliases](../../../SolubleLayers/ClassicalTheorems/AnticyclotomicAliases.lean) → [DistinctConjugates/RealSubfield](RealSubfield.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [DistinctConjugates/BasePointCharacters](BasePointCharacters.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| SolubleLayers | 3 | [DistinctConjugates/BasePointCharacters](BasePointCharacters.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| Reflections | 1 | [DistinctConjugates/ConjugateValues](ConjugateValues.lean) → [Reflections/FixedIndex](../Reflections/FixedIndex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
