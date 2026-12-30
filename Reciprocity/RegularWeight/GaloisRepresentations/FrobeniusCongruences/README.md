# Frobenius Congruences

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.FrobeniusCongruences</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,559 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 113 theorem.

## Reading path

One exit from this directory is [InverseCyclotomicCharacter](InverseCyclotomicCharacter.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCongruences/InverseCyclotomicCharacter](InverseCyclotomicCharacter.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_fin`

In this directory, [FrobeniusCongruences.LocalNonvanishing](LocalNonvanishing.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\exists \alpha : \mathsf{Fin} \thinspace ( \mathsf{Multiset} . \mathsf{card} \thinspace A ) \to \mathbb{C} , A = \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_fin
    (A : Multiset ℂ) :
    ∃ α : Fin (Multiset.card A) → ℂ, A = Finset.univ.val.map α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["LocalNonvanishing"]
    m2["SmallIwahoriLevels"]
    m3["SubspaceProjections"]
    m4["PurityBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnitaryGroups.Places](../../../../Functoriality/SmallRank/GaloisRepresentations/UnitaryGroups/Places.lean) · [FrobeniusCongruences.LocalNonvanishing](LocalNonvanishing.lean) · [DefiniteUnitaryGroups.SmallIwahoriLevels](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/SmallIwahoriLevels.lean) · [UnitarySimilitude.SubspaceProjections](../../../../Functoriality/SmallRank/HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [WeightedPoints.PurityBound](../WeightedPoints/PurityBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicCongruence.lean](CyclotomicCongruence.lean) | [<code>FrAt</code>](CyclotomicCongruence.lean#L19) | [<code>nat_cong</code>](CyclotomicCongruence.lean#L302) | [Places/ComplexConjugation](../../NumberFields/Places/ComplexConjugation.lean) |
| [LocalNonvanishing.lean](LocalNonvanishing.lean) | [<code>SBd</code>](LocalNonvanishing.lean#L17) | [<code>bridge</code>](LocalNonvanishing.lean#L655) | [Places/ComplexConjugation](../../NumberFields/Places/ComplexConjugation.lean) |
| [CompleteSplitting.lean](CompleteSplitting.lean) | — | [<code>split_t</code>](CompleteSplitting.lean#L25) | [CyclotomicCongruence](CyclotomicCongruence.lean) |
| [InverseCyclotomicCharacter.lean](InverseCyclotomicCharacter.lean) | [<code>invCyclotomicUnit</code>](InverseCyclotomicCharacter.lean#L16) | [<code>hecke_eq_esymm_ultralimit</code>](InverseCyclotomicCharacter.lean#L336) | [LevelCochains/ChangeOfRing](../../HomologicalAlgebra/LevelCochains/ChangeOfRing.lean) |
| [SplitFrobeniusChebotarev.lean](SplitFrobeniusChebotarev.lean) | — | [<code>pow_ne_one</code>](SplitFrobeniusChebotarev.lean#L149) | [InverseCyclotomicCharacter](InverseCyclotomicCharacter.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [VanishingBelowMiddleDegree/TrivialCharacter](../../../../Functoriality/SmallRank/Assembly/VanishingBelowMiddleDegree/TrivialCharacter.lean) → [FrobeniusCongruences/CompleteSplitting](CompleteSplitting.lean) |
| NumberFields | 3 | [CMFields/DegreeOneFrobenius](../../NumberFields/CMFields/DegreeOneFrobenius.lean) → [FrobeniusCongruences/SplitFrobeniusChebotarev](SplitFrobeniusChebotarev.lean) |
| PadicHodgeTheory | 3 | [ExactWeights/DistinctWeightsLimit](../../PadicHodgeTheory/ExactWeights/DistinctWeightsLimit.lean) → [FrobeniusCongruences/InverseCyclotomicCharacter](InverseCyclotomicCharacter.lean) |
| AutomorphicForms | 2 | [UnitaryCuspForms/Statements](../../AutomorphicForms/UnitaryCuspForms/Statements.lean) → [FrobeniusCongruences/InverseCyclotomicCharacter](InverseCyclotomicCharacter.lean) |
| Adeles | 1 | [UnitaryGroup/TraceDual](../../Adeles/UnitaryGroup/TraceDual.lean) → [FrobeniusCongruences/CompleteSplitting](CompleteSplitting.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedPoints | 3 | [FrobeniusCongruences/CompleteSplitting](CompleteSplitting.lean) → [WeightedPoints/PurityBound](../WeightedPoints/PurityBound.lean) |
| Assembly | 2 | [FrobeniusCongruences/InverseCyclotomicCharacter](InverseCyclotomicCharacter.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
