# Imprimitive Image

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.ImprimitiveImage</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,632 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 54 theorem, 1 lemma.

## Reading path

One exit from this directory is [Arithmetic](Arithmetic.lean), imported by [GaloisRepresentations/AutomorphyLifting/AuxiliaryPrimeChoice](../AutomorphyLifting/AuxiliaryPrimeChoice.lean). Follow that import in reverse to see the surrounding argument.

[ImprimitiveImage/Arithmetic](Arithmetic.lean) → [AutomorphyLifting/AuxiliaryPrimeChoice](../AutomorphyLifting/AuxiliaryPrimeChoice.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split_val`

In this directory, [ImprimitiveImage.Arithmetic](Arithmetic.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n : \mathbb{N} \rbrace$

- $( \mathsf{hm} : m . \mathsf{Prime} )$

- $( \mathsf{hn} : n \ne 0 )$

The conclusion is

$$
\exists n^{\prime} , n = m^{\mathsf{padicValNat}} \thinspace m \thinspace n \cdot n^{\prime} \land \mathsf{Nat} . \mathsf{Coprime} \thinspace m \thinspace n^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split_val
    {m n : ℕ}
    (hm : m.Prime)
    (hn : n ≠ 0) :
    ∃ n', n = m ^ padicValNat m n * n' ∧ Nat.Coprime m n'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusElements"]
    m1["Arithmetic"]
    m2["ArithmeticStatement"]
    m3["DimensionStatement"]
    m4["AuxiliaryPrimeChoice"]
    m5["PowerSeriesCriterion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ImprimitiveImage.FrobeniusElements](FrobeniusElements.lean) · [ImprimitiveImage.Arithmetic](Arithmetic.lean) · [ImprimitiveImage.ArithmeticStatement](ArithmeticStatement.lean) · [ImprimitiveImage.DimensionStatement](DimensionStatement.lean) · [AutomorphyLifting.AuxiliaryPrimeChoice](../AutomorphyLifting/AuxiliaryPrimeChoice.lean) · [LiftingRings.PowerSeriesCriterion](../LiftingRings/PowerSeriesCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticStatement.lean](ArithmeticStatement.lean) | [<code>IsFrobeniusAboveRationalPrime</code>](ArithmeticStatement.lean#L9) | — | <code>Mathlib</code> |
| [DimensionStatement.lean](DimensionStatement.lean) | [<code>QuotientSameDimensionInjective</code>](DimensionStatement.lean#L9) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>WildPlace</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>step3Wild</code>](FrobeniusElements.lean#L509) | [ArithmeticStatement](ArithmeticStatement.lean) |
| [Arithmetic.lean](Arithmetic.lean) | [<code>matHom</code>](Arithmetic.lean#L243) | [<code>all</code>](Arithmetic.lean#L640) | [FrobeniusElements](FrobeniusElements.lean) |
| [PoitouTateCriterion.lean](PoitouTateCriterion.lean) | — | [<code>main</code>](PoitouTateCriterion.lean#L129) | [CharactersWithLocalConditions/InductiveStep](../../NumberFields/CharactersWithLocalConditions/InductiveStep.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [CharactersWithLocalConditions/InductiveStep](../../NumberFields/CharactersWithLocalConditions/InductiveStep.lean) → [ImprimitiveImage/PoitouTateCriterion](PoitouTateCriterion.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [ImprimitiveImage/PoitouTateCriterion](PoitouTateCriterion.lean) → [GaloisComparison/CentreMap](../../Assembly/GaloisComparison/CentreMap.lean) |
| Algebra | 2 | [ImprimitiveImage/Arithmetic](Arithmetic.lean) → [PatchingAlgebra/Defs](../../Algebra/PatchingAlgebra/Defs.lean) |
| AutomorphyLifting | 2 | [ImprimitiveImage/Arithmetic](Arithmetic.lean) → [AutomorphyLifting/AuxiliaryPrimeChoice](../AutomorphyLifting/AuxiliaryPrimeChoice.lean) |
| ClassFieldTheory | 1 | [ImprimitiveImage/FrobeniusElements](FrobeniusElements.lean) → [CMExtension/ArtinMap](../../ClassFieldTheory/CMExtension/ArtinMap.lean) |
| LiftingRings | 1 | [ImprimitiveImage/Arithmetic](Arithmetic.lean) → [LiftingRings/PowerSeriesCriterion](../LiftingRings/PowerSeriesCriterion.lean) |
