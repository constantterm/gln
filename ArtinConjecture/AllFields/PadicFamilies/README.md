# Padic Families

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 2,049 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 54 def, 17 structure, 1 inductive, 9 abbrev, 12 instance, 180 theorem.

## Reading path

One exit from this directory is [Soluble/Obstruction/AuxiliaryPrimes](Soluble/Obstruction/AuxiliaryPrimes.lean), imported by [RankInduction/CoefficientSubring/Existence](../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/AuxiliaryPrimes](Soluble/Obstruction/AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Aux.exists_zero`

In this subtree, [GenericFibre.Nullstellensatz](GenericFibre/Nullstellensatz.lean#L182) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Ideal} \thinspace ( \mathsf{Fn} \thinspace E \thinspace A ) \rbrace$

- $( \mathsf{ne} : I \ne \top )$

The conclusion is

$$
\exists x : \mathsf{Pts} \thinspace E \thinspace A , \forall c \in I , \mathsf{ev} \thinspace x \thinspace c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Aux.exists_zero
    {I : Ideal (Fn E A)}
    (ne : I ≠ ⊤) :
    ∃ x : Pts E A, ∀ c ∈ I, ev x c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Points"]
    m1["Nullstellensatz"]
    m2["NoetherNormalization"]
    m3["Noetherian"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GenericFibre.Points](GenericFibre/Points.lean) · [GenericFibre.Nullstellensatz](GenericFibre/Nullstellensatz.lean) · [GenericFibre.NoetherNormalization](GenericFibre/NoetherNormalization.lean) · [GenericFibre.Noetherian](GenericFibre/Noetherian.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GenericFibre](GenericFibre/README.md) | 5 | [<code>isNoetherianRing_fn</code>](GenericFibre/Noetherian.lean#L151) |
| [RefinedPairs](RefinedPairs/README.md) | 4 | [<code>exists_discAlgebra</code>](RefinedPairs/Characters/Lemmas.lean#L325) |
| [Soluble](Soluble/README.md) | 2 | [<code>eventually_aux</code>](Soluble/Obstruction/AuxiliaryPrimes.lean#L167) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 12 | [CrystallineCharacters/CharacterLimits](../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/CharacterLimits.lean) → [Characters/Lemmas](RefinedPairs/Characters/Lemmas.lean) |
| Functoriality | 6 | [LocallyAlgebraic/CharacterPeriods](../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [Characters/Lemmas](RefinedPairs/Characters/Lemmas.lean) |
| SolubleLayers | 3 | [CompleteLocalRings/Completeness](../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Obstruction/AuxiliaryPrimes](Soluble/Obstruction/AuxiliaryPrimes.lean) |
| GaloisPoints | 2 | [FramedLifting/LocallyConstantCochains](../GaloisPoints/FramedLifting/LocallyConstantCochains.lean) → [Obstruction/AuxiliaryPrimes](Soluble/Obstruction/AuxiliaryPrimes.lean) |
| Monodromy | 1 | [Monodromy/FiniteGeneration](../Monodromy/FiniteGeneration.lean) → [Obstruction/LocalHomomorphisms](Soluble/Obstruction/LocalHomomorphisms.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [Obstruction/AuxiliaryPrimes](Soluble/Obstruction/AuxiliaryPrimes.lean) → [CoefficientSubring/Existence](../../AllFieldsProofs/RankInduction/CoefficientSubring/Existence.lean) |
| EveryField | 1 | [Obstruction/LocalHomomorphisms](Soluble/Obstruction/LocalHomomorphisms.lean) → [Marking/Units](../EveryField/MainConjecture/Density/Marking/Units.lean) |
