# Harris Trick

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.HarrisTrick</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 11,052 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 89 def, 14 structure, 3 abbrev, 190 theorem, 344 lemma.

## Reading path

One exit from this directory is [BaseChangeSupport](BaseChangeSupport.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[HarrisTrick/BaseChangeSupport](BaseChangeSupport.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `c1_one`

In this directory, [HarrisTrick.HeckeCharacter](HeckeCharacter.lean#L66) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

The conclusion is

$$
\mathsf{c1} \thinspace \theta \thinspace g = 1 \leftrightarrow \theta \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma c1_one
    {g : G} :
    c1 θ g = 1 ↔ θ g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HeckeCharacter"]
    m2["InducedImage"]
    m3["WildCharacters"]
    m4["InducedExistence"]
    m5["TotallyRealCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HarrisTrick.Statement](Statement.lean) · [HarrisTrick.HeckeCharacter](HeckeCharacter.lean) · [HarrisTrick.InducedImage](InducedImage.lean) · [HarrisTrick.WildCharacters](WildCharacters.lean) · [HarrisTrick.InducedExistence](InducedExistence.lean) · [Reciprocity.TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingAutomorphisms.lean](CommutingAutomorphisms.lean) | — | [<code>aut_apply_eq_self_of_trivial_mod_pow</code>](CommutingAutomorphisms.lean#L92) | <code>Mathlib</code> |
| [UnitsModPowers.lean](UnitsModPowers.lean) | [<code>TT</code>](UnitsModPowers.lean#L89) | [<code>exists_open_subgroup_unit_moved</code>](UnitsModPowers.lean#L175) | [CommutingAutomorphisms](CommutingAutomorphisms.lean) |
| [DistinctConjugates.lean](DistinctConjugates.lean) | [<code>Gd</code>](DistinctConjugates.lean#L9) | [<code>exists_galoisCharacter_of_local</code>](DistinctConjugates.lean#L203) | [CommutingAutomorphisms](CommutingAutomorphisms.lean) |
| [Statement.lean](Statement.lean) | [<code>HarrisFields</code>](Statement.lean#L15) | [<code>le_of_fieldTower₂</code>](Statement.lean#L1486) | [AttachedRepresentations/Statement](../AttachedRepresentations/Statement.lean) |
| [TensorIrreducible.lean](TensorIrreducible.lean) | [<code>tO</code>](TensorIrreducible.lean#L392) | [<code>wd</code>](TensorIrreducible.lean#L394) | [Statement](Statement.lean) |
| [WildCharacters.lean](WildCharacters.lean) | [<code>Ctx</code>](WildCharacters.lean#L227) | [<code>grunwald_character_trivial_at_real_places</code>](WildCharacters.lean#L1255) | [Statement](Statement.lean) |
| [ChebotarevElement.lean](ChebotarevElement.lean) | [<code>BigImageCase</code>](ChebotarevElement.lean#L18) | [<code>B.elt</code>](ChebotarevElement.lean#L1693) | [Statement](Statement.lean) |
| [InducedImage.lean](InducedImage.lean) | [<code>residualInducedHom₂</code>](InducedImage.lean#L28) | [<code>wt_ex</code>](InducedImage.lean#L439) | [WildCharacters](WildCharacters.lean) |
| [TensorPolarisation.lean](TensorPolarisation.lean) | — | [<code>polarisation_tensor</code>](TensorPolarisation.lean#L55) | [WildCharacters](WildCharacters.lean) |
| [TensorAdequate.lean](TensorAdequate.lean) | [<code>finMulAssocEquiv</code>](TensorAdequate.lean#L119) | [<code>H.adequate₂</code>](TensorAdequate.lean#L156) | [ChebotarevElement](ChebotarevElement.lean) |
| [Induction.lean](Induction.lean) | — | [<code>H.ind</code>](Induction.lean#L297) | [TensorPolarisation](TensorPolarisation.lean) |
| [DivisionPlaces.lean](DivisionPlaces.lean) | — | [<code>H.shp</code>](DivisionPlaces.lean#L29) | [TensorIrreducible](TensorIrreducible.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | [<code>InitialCharacterData</code>](TrivialCharacter.lean#L493) | [<code>inductionUnramified_mono</code>](TrivialCharacter.lean#L584) | [Induction](Induction.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | [<code>WeightDataAtEll₂</code>](HeckeCharacter.lean#L20) | [<code>kill</code>](HeckeCharacter.lean#L723) | [InducedImage](InducedImage.lean) |
| [InducedExistence.lean](InducedExistence.lean) | — | [<code>H.fill</code>](InducedExistence.lean#L18) | [HeckeCharacter](HeckeCharacter.lean) |
| [InducedTraces.lean](InducedTraces.lean) | [<code>tI</code>](InducedTraces.lean#L45) | [<code>exists_support_singleton_tower</code>](InducedTraces.lean#L350) | [Induction](Induction.lean) |
| [SumOfTwists.lean](SumOfTwists.lean) | [<code>Cx</code>](SumOfTwists.lean#L127) | [<code>ex_kappa</code>](SumOfTwists.lean#L206) | [InducedTraces](InducedTraces.lean) |
| [BaseChangeSupport.lean](BaseChangeSupport.lean) | [<code>cjF</code>](BaseChangeSupport.lean#L354) | [<code>uMt</code>](BaseChangeSupport.lean#L1976) | [SumOfTwists](SumOfTwists.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AttachedRepresentations | 11 | [AttachedRepresentations/DeRhamCharacters](../AttachedRepresentations/DeRhamCharacters.lean) → [HarrisTrick/BaseChangeSupport](BaseChangeSupport.lean) |
| AutomorphicForms | 10 | [LocalComponents/SphericalDescent](../../AutomorphicForms/LocalComponents/SphericalDescent.lean) → [HarrisTrick/BaseChangeSupport](BaseChangeSupport.lean) |
| ClassFieldTheory | 8 | [CyclicExtensions/PrescribedQuadraticCharacter](../../ClassFieldTheory/CyclicExtensions/PrescribedQuadraticCharacter.lean) → [HarrisTrick/InducedExistence](InducedExistence.lean) |
| NumberFields | 7 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [HarrisTrick/Statement](Statement.lean) |
| PadicHodgeTheory | 6 | [AdmissibleRepresentations/DeRhamLaws](../../PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [HarrisTrick/ChebotarevElement](ChebotarevElement.lean) |

## Used outside by

181 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 42 | [HarrisTrick/HeckeCharacter](HeckeCharacter.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| AutomorphicForms | 27 | [HarrisTrick/TrivialCharacter](TrivialCharacter.lean) → [TotallyRealFunctoriality/TensorProduct](../../AutomorphicForms/TotallyRealFunctoriality/TensorProduct.lean) |
| TensorProductLifting | 12 | [HarrisTrick/InducedExistence](InducedExistence.lean) → [TensorProductLifting/Hypotheses](../TensorProductLifting/Hypotheses.lean) |
| EllipticCurves | 11 | [HarrisTrick/BaseChangeSupport](BaseChangeSupport.lean) → [RealJInvariant/QuadraticCharacter](../../EllipticCurves/RealJInvariant/QuadraticCharacter.lean) |
| LiftingEveryRank | 9 | [HarrisTrick/HeckeCharacter](HeckeCharacter.lean) → [LiftingEveryRank/FiniteOrderCharacters](../LiftingEveryRank/FiniteOrderCharacters.lean) |
