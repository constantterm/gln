# Continuation

[Project guide](../../../../README.md) · [Up to EisensteinDivisor](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation</code>

**Scope.** 3 local files, 172 Lean files including subdirectories, 25,908 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 181 def, 87 structure, 17 abbrev, 22 instance, 1,924 theorem.

## Reading path

One exit from this directory is [Gluing/Main](Gluing/Main.lean), imported by [AllFields/EisensteinDivisor/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Main](Gluing/Main.lean) → [EisensteinDivisor/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ideal_le`

In this subtree, [Germ.Frames](Germ/Frames.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Ideal} \thinspace X \rbrace$

The conclusion is

$$
\mathsf{ideal} \thinspace \tau \le I \leftrightarrow \forall i , \tau \thinspace i \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ideal_le
    {I : Ideal X} :
    ideal τ ≤ I ↔ ∀ i, τ i ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularityDefs"]
    m1["Frames"]
    m2["MemLp"]
    m3["Reflection"]
    m4["Algebra"]
    m5["LeadingCoefficient"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Germ.RegularityDefs](Germ/RegularityDefs.lean) · [Germ.Frames](Germ/Frames.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [WildCollision.Reflection](WildCollision/Reflection.lean) · [Gluing.Algebra](Gluing/Algebra.lean) · [Germ.LeadingCoefficient](Germ/LeadingCoefficient.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BasicPoints](BasicPoints/README.md) | 2 | [<code>isCoord_of_mem</code>](BasicPoints/Algebra.lean#L113) |
| [Collisions](Collisions/README.md) | 12 | [<code>comap_map_of_dense</code>](Collisions/Descent.lean#L85) |
| [Cone](Cone/README.md) | 7 | [<code>loc_pair</code>](Cone/LocalCoordinates.lean#L226) |
| [Conormal](Conormal/README.md) | 26 | [<code>act_ne</code>](Conormal/UnitsStep.lean#L183) |
| [Crossing](Crossing/README.md) | 9 | [<code>sep_of_chain</code>](Crossing/LocalCharacters.lean#L143) |
| [Family](Family/README.md) | 6 | [<code>tangentDim_fibre</code>](Family/Tangent.lean#L188) |
| [Flag](Flag/README.md) | 11 | [<code>Wild.modW</code>](Flag/Surface.lean#L291) |
| [Germ](Germ/README.md) | 5 | [<code>Twist</code>](Germ/Defs.lean#L15) |
| [Gluing](Gluing/README.md) | 3 | [<code>GenericLocalData.exists_symbols</code>](Gluing/Main.lean#L11) |
| [InitialPoints](InitialPoints/README.md) | 8 | [<code>law_mod_p</code>](InitialPoints/Main.lean#L204) |
| [Law](Law/README.md) | 8 | [<code>Close.regAt</code>](Law/Main.lean#L207) |
| [LevelRaising](LevelRaising/README.md) | 4 | [<code>span_L</code>](LevelRaising/Lemmas.lean#L139) |
| [Node](Node/README.md) | 4 | [<code>IsLaw.trichotomy</code>](Node/LawDegree.lean#L26) |
| [Pencil](Pencil/README.md) | 3 | [<code>torsion_of_wild</code>](Pencil/DividedDifferences.lean#L171) |
| [Refinement](Refinement/README.md) | 2 | [<code>exists_fraction</code>](Refinement/Galois.lean#L142) |
| [Regularity](Regularity/README.md) | 2 | [<code>hartogs_quotient</code>](Regularity/Strictness.lean#L148) |
| [SectionFive](SectionFive/README.md) | 4 | [<code>dzeta_notMem</code>](SectionFive/SpecialPoint.lean#L124) |
| [Sheet](Sheet/README.md) | 11 | [<code>aug_L</code>](Sheet/Derivations.lean#L174) |
| [Theorems](Theorems/README.md) | 9 | [<code>IsSheet</code>](Theorems/SheetDefs.lean#L7) |
| [Twist](Twist/README.md) | 6 | [<code>hartogs</code>](Twist/LocalHartogs.lean#L156) |
| [WildCollision](WildCollision/README.md) | 27 | [<code>sub_mem_coll</code>](WildCollision/Reflection.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Regularity.lean](Regularity.lean) | — | [<code>RegAt.descend</code>](Regularity.lean#L220) | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) |
| [Sheet.lean](Sheet.lean) | — | [<code>exists_germ</code>](Sheet.lean#L96) | [Sheet/Admissible](Sheet/Admissible.lean) |
| [WildCollision.lean](WildCollision.lean) | — | [<code>GenericLocalData.root</code>](WildCollision.lean#L80) | [WildCollision/Main](WildCollision/Main.lean) |

## Inputs from outside

201 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 77 | [GaloisPoints/NormalityAndFlatness](../../GaloisPoints/NormalityAndFlatness.lean) → [Gluing/Main](Gluing/Main.lean) |
| BaseChange | 26 | [VanishingOrder/Main](../../BaseChange/VanishingOrder/Main.lean) → [InitialPoints/Main](InitialPoints/Main.lean) |
| CharacterSpaces | 24 | [CharacterSpaces/AdicCompletion](../../CharacterSpaces/AdicCompletion.lean) → [InitialPoints/CompletedLocalRing](InitialPoints/CompletedLocalRing.lean) |
| SolubleLayers | 17 | [CommutativeAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) → [Gluing/Algebra](Gluing/Algebra.lean) |
| Monodromy | 14 | [Monodromy/CharacterPoints](../../Monodromy/CharacterPoints.lean) → [Pencil/DividedDifferences](Pencil/DividedDifferences.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 27 | [Cone/LocalCoordinates](Cone/LocalCoordinates.lean) → [TangentVariation/Main](../../PatchedComplexes/TangentVariation/Main.lean) |
| Ladder | 13 | [InitialPoints/BaseRing](InitialPoints/BaseRing.lean) → [Ladder/SiteVectorFields](../Ladder/SiteVectorFields.lean) |
| EveryField | 9 | [BasicPoints/Algebra](BasicPoints/Algebra.lean) → [VersalLevel/Codimension](../../EveryField/RankInduction/Purity/VersalLevel/Codimension.lean) |
| AllFieldsProofs | 2 | [InitialPoints/Main](InitialPoints/Main.lean) → [CyclicInduction/BaseCase](../../../AllFieldsProofs/BaseChange/CyclicInduction/BaseCase.lean) |
| Complexes | 2 | [Germ/Defs](Germ/Defs.lean) → [Complexes/Transitions](../../Complexes/Transitions.lean) |
