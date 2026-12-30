# Descent

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Descent</code>

**Scope.** 18 local files, 28 Lean files including subdirectories, 2,715 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 5 abbrev, 3 instance, 188 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/MainConjecture/Descent](../Descent.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [MainConjecture/Descent](../Descent.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_finite`

In this directory, [Descent.Solvable](Solvable.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Set} \thinspace B \rbrace$

- $( f : D . \mathsf{Finite} )$

- $( h : \forall x \in D , \mathsf{IsIntegral} \thinspace R \thinspace x )$

The conclusion is

$$
\exists C : \mathsf{Subalgebra} \thinspace R \thinspace B , \mathsf{Finite} \thinspace C \land D \subseteq C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finite
    {D : Set B}
    (f : D.Finite)
    (h : ∀ x ∈ D, IsIntegral R x) :
    ∃ C : Subalgebra R B, Finite C ∧ D ⊆ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Solvable"]
    m2["Newton"]
    m3["BaseCase"]
    m4["FramedLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FramedLifting.Main](../../../GaloisPoints/FramedLifting/Main.lean) · [Descent.Solvable](Solvable.lean) · [Descent.Newton](Newton.lean) · [Descent.BaseCase](BaseCase.lean) · [GaloisPoints.FramedLifting](../../../GaloisPoints/FramedLifting.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Characters](Characters/README.md) | 2 | [<code>exists_range</code>](Characters/Finite.lean#L57) |
| [Downward](Downward/README.md) | 1 | [<code>full</code>](Downward/Series.lean#L50) |
| [Global](Global/README.md) | 2 | [<code>single</code>](Global/Lift.lean#L55) |
| [Theta](Theta/README.md) | 3 | [<code>exists_isEig</code>](Theta/Limit.lean#L39) |
| [Tower](Tower/README.md) | 2 | [<code>reach_keep</code>](Tower/Step.lean#L159) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Congruence.lean](Congruence.lean) | [<code>MatCongruent</code>](Congruence.lean#L8) | [<code>path_uni</code>](Congruence.lean#L31) | [FramedLifting/LocallyConstantCochains](../../../GaloisPoints/FramedLifting/LocallyConstantCochains.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>App</code>](InductionStep.lean#L8) | [<code>exists_limit</code>](InductionStep.lean#L116) | [FramedLifting/Newton](../../../GaloisPoints/FramedLifting/Newton.lean) |
| [Solvable.lean](Solvable.lean) | — | [<code>solv_ring</code>](Solvable.lean#L66) | [FramedLifting/Main](../../../GaloisPoints/FramedLifting/Main.lean) |
| [Newton.lean](Newton.lean) | [<code>ser</code>](Newton.lean#L14) | [<code>newton</code>](Newton.lean#L35) | [Solvable](Solvable.lean) |
| [Character.lean](Character.lean) | — | [<code>char_lift</code>](Character.lean#L23) | [GeneratorsRelations/Reciprocity](../../../GaloisPoints/GeneratorsRelations/Reciprocity.lean) |
| [Tower02.lean](Tower02.lean) | [<code>IsSol</code>](Tower02.lean#L57) | [<code>tower</code>](Tower02.lean#L126) | [Tori/LocalTorsion](../../../Lifts/Tori/LocalTorsion.lean) |
| [Point.lean](Point.lean) | — | [<code>exists_point</code>](Point.lean#L32) | [Character](Character.lean) |
| [BaseCase.lean](BaseCase.lean) | [<code>IsStart</code>](BaseCase.lean#L15) | [<code>start</code>](BaseCase.lean#L53) | [Tower02](Tower02.lean) |
| [Main02.lean](Main02.lean) | [<code>flags</code>](Main02.lean#L15) | [<code>main</code>](Main02.lean#L115) | [BaseCase](BaseCase.lean) |
| [Defs.lean](Defs.lean) | [<code>Towers</code>](Defs.lean#L29) | — | [ZetaCocycles/PadicHeckeCharacter](../../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [Upward.lean](Upward.lean) | — | [<code>tr_of_hasChr</code>](Upward.lean#L182) | [Defs](Defs.lean) |
| [Tower.lean](Tower.lean) | — | [<code>towers</code>](Tower.lean#L15) | [Defs](Defs.lean) |
| [Downward.lean](Downward.lean) | — | [<code>hasChr_of_tr</code>](Downward.lean#L45) | [Defs](Defs.lean) |
| [Global.lean](Global.lean) | [<code>Lifts</code>](Global.lean#L32) | [<code>descend</code>](Global.lean#L106) | [Global/Local](Global/Local.lean) |
| [Theta.lean](Theta.lean) | — | [<code>exists_theta</code>](Theta.lean#L20) | [Theta/Limit](Theta/Limit.lean) |
| [Characters.lean](Characters.lean) | [<code>smoothWildTrace</code>](Characters.lean#L15) | [<code>unlinked</code>](Characters.lean#L78) | [Characters/Finite](Characters/Finite.lean) |
| [Richness.lean](Richness.lean) | — | [<code>exists_isDeep_rich</code>](Richness.lean#L47) | [Finiteness/Main](../Finiteness/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_eig</code>](Main.lean#L81) | [Richness](Richness.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 8 | [GaloisPoints/Defs](../../../GaloisPoints/Defs.lean) → [Descent/Point](Point.lean) |
| PatchedComplexes | 8 | [CuspForms/CuspidalityCriterion](../../PatchedComplexes/CuspForms/CuspidalityCriterion.lean) → [Descent/Main](Main.lean) |
| AllFieldsProofs | 6 | [Descent/CyclicBaseChange](../../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) → [Global/Lift](Global/Lift.lean) |
| SolubleLayers | 5 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Descent/Character](Character.lean) |
| Functoriality | 4 | [HeckeJacquet/GeneralLinearEigenvector](../../../../../Functoriality/SmallRank/PadicGroups/HeckeJacquet/GeneralLinearEigenvector.lean) → [Descent/Upward](Upward.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 10 | [Descent/Character](Character.lean) → [TameSplitting/WildPart](../../../../AllFieldsProofs/EveryField/TwistedOrder/TameSplitting/WildPart.lean) |
| Finiteness | 4 | [Descent/Character](Character.lean) → [Cyclic/Basis](../Finiteness/Cyclic/Basis.lean) |
| Descent.lean | 1 | [Descent/Main](Main.lean) → [MainConjecture/Descent](../Descent.lean) |
| Disc.lean | 1 | [Descent/Main02](Main02.lean) → [MainConjecture/Disc](../Disc.lean) |
| Duality | 1 | [Descent/Congruence](Congruence.lean) → [Duality/Representation](../Duality/Representation.lean) |
