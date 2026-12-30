# Distinct Conjugates

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.DistinctConjugates</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 879 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 55 theorem.

## Reading path

One exit from this directory is [BasePointCharacters](BasePointCharacters.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[DistinctConjugates/BasePointCharacters](BasePointCharacters.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `F_facts`

In this directory, [DistinctConjugates.ConjugateValues](ConjugateValues.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{d9} : \mathsf{I9} \thinspace \mathsf{d8} )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\mathsf{d7} . \mathsf{frakKPlus} \le \mathsf{d9} . F \land \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathsf{d9} . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem F_facts
    (d9 : I9 d8) :
    d7.frakKPlus ≤ d9.F ∧ FiniteDimensional ℚ d9.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmsAndWeights"]
    m1["ConjugateValues"]
    m2["RealSubfield"]
    m3["DistinctWeights"]
    m4["FixedIndex"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DistinctConjugates.LogarithmsAndWeights](LogarithmsAndWeights.lean) · [DistinctConjugates.ConjugateValues](ConjugateValues.lean) · [DistinctConjugates.RealSubfield](RealSubfield.lean) · [DistinctConjugates.DistinctWeights](DistinctWeights.lean) · [Reflections.FixedIndex](../Reflections/FixedIndex.lean)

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
