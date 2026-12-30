# Algebraic Hecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.AlgebraicHeckeCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,199 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 instance, 57 theorem, 3 lemma.

## Reading path

One exit from this directory is [AbelianCase](AbelianCase.lean), imported by [GaloisRepresentations/CompatibleSystemsCM/HeckeCharacters](../../GaloisRepresentations/CompatibleSystemsCM/HeckeCharacters.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicHeckeCharacters/AbelianCase](AbelianCase.lean) → [CompatibleSystemsCM/HeckeCharacters](../../GaloisRepresentations/CompatibleSystemsCM/HeckeCharacters.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_spl`

In this directory, [AlgebraicHeckeCharacters.InertiaAtSplitPlace](InertiaAtSplitPlace.lean#L333) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

The conclusion is

$$
\exists x : \mathsf{Qb} , \forall N : \mathsf{Fld} , x \in N \to \neg \mathsf{SplC} \thinspace p \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_spl
    (p : ℕ)
    (hp : p.Prime) :
    ∃ x : Qb, ∀ N : Fld, x ∈ N → ¬ SplC p N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reciprocity.Main"]
    m1["InertiaAtSplitPlace"]
    m2["Defs"]
    m3["TateModule.Main"]
    m4["Legendre<br/>CanonicalSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reciprocity.Main](../Reciprocity/Main.lean) · [AlgebraicHeckeCharacters.InertiaAtSplitPlace](InertiaAtSplitPlace.lean) · [GaloisImage.Defs](../../EllipticCurves/GaloisImage/Defs.lean) · [TateModule.Main](../../EllipticCurves/TateModule/Main.lean) · [OverCMFields.LegendreCanonicalSubgroup](../../EllipticCurves/OverCMFields/LegendreCanonicalSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrowingPrimeSet.lean](GrowingPrimeSet.lean) | — | [<code>muChar'</code>](GrowingPrimeSet.lean#L40) | [ModularityOverCMFields/LiftingWithBounds](../../EllipticCurves/ModularityOverCMFields/LiftingWithBounds.lean) |
| [FromIdeleCharacter.lean](FromIdeleCharacter.lean) | [<code>tS</code>](FromIdeleCharacter.lean#L18) | [<code>good_vals</code>](FromIdeleCharacter.lean#L177) | [TotallyRealModularity/UnitaryHeckeCharacter](../../EllipticCurves/TotallyRealModularity/UnitaryHeckeCharacter.lean) |
| [AbelianCase.lean](AbelianCase.lean) | — | [<code>muAb</code>](AbelianCase.lean#L40) | [FromIdeleCharacter](FromIdeleCharacter.lean) |
| [FiniteOrderTwist.lean](FiniteOrderTwist.lean) | [<code>LocalReductionDataAtPrime</code>](FiniteOrderTwist.lean#L104) | [<code>muTwOf</code>](FiniteOrderTwist.lean#L141) | [LocalGlobalCompatibility/RankTwoParameters](../../EllipticCurves/LocalGlobalCompatibility/RankTwoParameters.lean) |
| [InertiaAtSplitPlace.lean](InertiaAtSplitPlace.lean) | [<code>tr</code>](InertiaAtSplitPlace.lean#L158) | [<code>gChar</code>](InertiaAtSplitPlace.lean#L671) | [OverCMFields/TateModuleSaturatedLine](../../EllipticCurves/OverCMFields/TateModuleSaturatedLine.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 16 | [GaloisImage/ImaginaryQuadraticHeckeCharacter](../../EllipticCurves/GaloisImage/ImaginaryQuadraticHeckeCharacter.lean) → [AlgebraicHeckeCharacters/GrowingPrimeSet](GrowingPrimeSet.lean) |
| GaloisRepresentations | 4 | [Basics/SatakeClasses](../../GaloisRepresentations/Basics/SatakeClasses.lean) → [AlgebraicHeckeCharacters/InertiaAtSplitPlace](InertiaAtSplitPlace.lean) |
| Reciprocity | 2 | [Reciprocity/Chebotarev](../Reciprocity/Chebotarev.lean) → [AlgebraicHeckeCharacters/GrowingPrimeSet](GrowingPrimeSet.lean) |
| AlgebraicCharacters | 1 | [AlgebraicCharacters/HodgeTateCharacters](../AlgebraicCharacters/HodgeTateCharacters.lean) → [AlgebraicHeckeCharacters/GrowingPrimeSet](GrowingPrimeSet.lean) |
| ArtinMap | 1 | [ArtinMap/ReciprocityStatements](../ArtinMap/ReciprocityStatements.lean) → [AlgebraicHeckeCharacters/GrowingPrimeSet](GrowingPrimeSet.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 4 | [AlgebraicHeckeCharacters/AbelianCase](AbelianCase.lean) → [ModularityOverCMFields/FieldExtensionData](../../EllipticCurves/ModularityOverCMFields/FieldExtensionData.lean) |
| GaloisRepresentations | 3 | [AlgebraicHeckeCharacters/AbelianCase](AbelianCase.lean) → [CompatibleSystemsCM/HeckeCharacters](../../GaloisRepresentations/CompatibleSystemsCM/HeckeCharacters.lean) |
| AbelianVarieties | 1 | [AlgebraicHeckeCharacters/FromIdeleCharacter](FromIdeleCharacter.lean) → [PotentialRealMultiplication/Statements](../../AbelianVarieties/PotentialRealMultiplication/Statements.lean) |
