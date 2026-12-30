# Wild Collision

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.WildCollision</code>

**Scope.** 18 local files, 27 Lean files including subdirectories, 3,622 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 28 def, 14 structure, 2 abbrev, 241 theorem.

## Reading path

One exit from this directory is [Reflection](Reflection.lean), imported by [PatchedComplexes/TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean). Follow that import in reverse to see the surrounding argument.

[WildCollision/Reflection](Reflection.lean) → [TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Two.map_L_eq_zero_and_map_dL_eq_zero`

In this directory, [WildCollision.JetMatrices](JetMatrices.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Two} \thinspace S \thinspace C \thinspace C^{\prime} )$

The conclusion is

$$
z \thinspace S . L = 0 \land \forall a , z \thinspace ( S . \mathsf{dL} \thinspace a ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Two.map_L_eq_zero_and_map_dL_eq_zero
    (T : Two S C C') :
    z S.L = 0 ∧ ∀ a, z (S.dL a) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Parameters"]
    m1["JetMatrices"]
    m2["Main"]
    m3["IdealGenerator"]
    m4["SchurNormalForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Flag.Parameters](../Flag/Parameters.lean) · [WildCollision.JetMatrices](JetMatrices.lean) · [Cone.Main](../Cone/Main.lean) · [WildCollision.IdealGenerator](IdealGenerator.lean) · [WildCollision.SchurNormalForm](SchurNormalForm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Jet](Jet/README.md) | 9 | [<code>exists_coll</code>](Jet/GeneralPoint.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetMatrices.lean](JetMatrices.lean) | [<code>Shape</code>](JetMatrices.lean#L38) | [<code>exists_gen</code>](JetMatrices.lean#L171) | [Cone/Main](../Cone/Main.lean) |
| [SchurNormalForm.lean](SchurNormalForm.lean) | [<code>Null</code>](SchurNormalForm.lean#L83) | [<code>normal</code>](SchurNormalForm.lean#L180) | [JetMatrices](JetMatrices.lean) |
| [IdealGenerator.lean](IdealGenerator.lean) | [<code>Hilb</code>](IdealGenerator.lean#L12) | [<code>memAt_good</code>](IdealGenerator.lean#L100) | [JetMatrices](JetMatrices.lean) |
| [Transposition.lean](Transposition.lean) | [<code>side</code>](Transposition.lean#L10) | [<code>Shape.exists_curve</code>](Transposition.lean#L108) | [IdealGenerator](IdealGenerator.lean) |
| [Quotient.lean](Quotient.lean) | [<code>Pre</code>](Quotient.lean#L19) | [<code>last</code>](Quotient.lean#L143) | [Flag/Main](../Flag/Main.lean) |
| [LiftingLinks.lean](LiftingLinks.lean) | — | [<code>lift_links</code>](LiftingLinks.lean#L59) | [Sheet/Derivations](../Sheet/Derivations.lean) |
| [Defs.lean](Defs.lean) | [<code>IsJet</code>](Defs.lean#L6) | — | [GaloisPoints/InitialPointDefs](../../../GaloisPoints/InitialPointDefs.lean) |
| [HigherMoments.lean](HigherMoments.lean) | [<code>Fac</code>](HigherMoments.lean#L12) | [<code>jet_L</code>](HigherMoments.lean#L148) | [Defs](Defs.lean) |
| [ConstantBoundary.lean](ConstantBoundary.lean) | [<code>Cuts</code>](ConstantBoundary.lean#L39) | [<code>t_mem</code>](ConstantBoundary.lean#L73) | [Theorems/JointDefs](../Theorems/JointDefs.lean) |
| [SpecialPoint.lean](SpecialPoint.lean) | [<code>meas</code>](SpecialPoint.lean#L13) | [<code>exists_section</code>](SpecialPoint.lean#L108) | [HigherMoments](HigherMoments.lean) |
| [CharacterJet.lean](CharacterJet.lean) | — | [<code>play_jet</code>](CharacterJet.lean#L51) | [Defs](Defs.lean) |
| [FlagVectorLemmas.lean](FlagVectorLemmas.lean) | [<code>vec</code>](FlagVectorLemmas.lean#L136) | [<code>reflect</code>](FlagVectorLemmas.lean#L145) | [Collisions/Torus](../Collisions/Torus.lean) |
| [FlagVector.lean](FlagVector.lean) | [<code>IsVec</code>](FlagVector.lean#L10) | [<code>exists_vec</code>](FlagVector.lean#L116) | [FlagVectorLemmas](FlagVectorLemmas.lean) |
| [Reflection.lean](Reflection.lean) | [<code>rt</code>](Reflection.lean#L24) | [<code>sub_mem_coll</code>](Reflection.lean#L77) | [SectionFive/SpecialPoint](../SectionFive/SpecialPoint.lean) |
| [DualBases.lean](DualBases.lean) | [<code>Bases</code>](DualBases.lean#L15) | [<code>Bases.kum_eq_sum_dual_bases</code>](DualBases.lean#L57) | [Reflection](Reflection.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>null</code>](Splitting.lean#L55) | [Reflection](Reflection.lean) |
| [Preliminaries.lean](Preliminaries.lean) | [<code>eqs</code>](Preliminaries.lean#L20) | [<code>exists_pre</code>](Preliminaries.lean#L136) | [Splitting](Splitting.lean) |
| [Main.lean](Main.lean) | — | [<code>kills</code>](Main.lean#L145) | [Preliminaries](Preliminaries.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 15 | [GeneratorsRelations/LiftingObstruction](../../../GaloisPoints/GeneratorsRelations/LiftingObstruction.lean) → [WildCollision/DualBases](DualBases.lean) |
| Collisions | 4 | [Collisions/Basic](../Collisions/Basic.lean) → [WildCollision/Main](Main.lean) |
| Monodromy | 4 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [Jet/ZetaDeterminant](Jet/ZetaDeterminant.lean) |
| Sheet | 4 | [Sheet/Derivations](../Sheet/Derivations.lean) → [WildCollision/DualBases](DualBases.lean) |
| SectionFive | 3 | [SectionFive/SpecialPoint](../SectionFive/SpecialPoint.lean) → [WildCollision/Reflection](Reflection.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [WildCollision/Reflection](Reflection.lean) → [TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean) |
| WildCollision.lean | 2 | [WildCollision/CharacterJet](CharacterJet.lean) → [Continuation/WildCollision](../WildCollision.lean) |
