# Locally Algebraic

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.LocallyAlgebraic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,496 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 8 theorem, 126 lemma.

## Reading path

One exit from this directory is [CharacterPeriods](CharacterPeriods.lean), imported by [ClassFieldTheory/Reciprocity/Main](../Reciprocity/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift`

In this directory, [LocallyAlgebraic.CharacterPeriods](CharacterPeriods.lean#L516) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : O \thinspace x \rbrace$

- $\lbrace s : \mathbb{N} \to \mathbb{C} \mathbf{N1} [ l ] \rbrace$

- $( h : \mathsf{Tow} \thinspace ( \mathsf{io} \thinspace e \thinspace p ) \thinspace x . q \thinspace s )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists t , \mathsf{IsTow} \thinspace e \thinspace ( \mathsf{inO} \thinspace x \thinspace p ) \thinspace t \land \forall n , \mathsf{cC} \thinspace l \thinspace ( t \thinspace n ) = s \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma lift
    {p : O x}
    {s : ℕ → ℂ_[l]}
    (h : Tow (io e p) x.q s) :
    ∃ t, IsTow e (inO x p) t ∧ ∀ n, cC l (t n) = s n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicLogarithm"]
    m1["CharacterPeriods"]
    m2["UnramifiedCrystalline"]
    m3["HodgeTateCharacters"]
    m4["Main"]
    m5["LocalGlobalCompatibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocallyAlgebraic.PadicLogarithm](PadicLogarithm.lean) · [LocallyAlgebraic.CharacterPeriods](CharacterPeriods.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [AlgebraicCharacters.HodgeTateCharacters](../AlgebraicCharacters/HodgeTateCharacters.lean) · [Reciprocity.Main](../Reciprocity/Main.lean) · [RankOne.LocalGlobalCompatibility](../../GaloisRepresentations/RankOne/LocalGlobalCompatibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>IsAttractingFixedPoint</code>](PadicLogarithm.lean#L10) | [<code>per_or_tow</code>](PadicLogarithm.lean#L309) | [AdmissibleRepresentations/Defs](../../PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) |
| [CharacterPeriods.lean](CharacterPeriods.lean) | [<code>Ch</code>](CharacterPeriods.lean#L115) | [<code>locAlg</code>](CharacterPeriods.lean#L1103) | [PadicLogarithm](PadicLogarithm.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 5 | [AdmissibleRepresentations/DecompositionGroup](../../PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) |
| LubinTate | 3 | [LubinTate/FundamentalLemma](../LubinTate/FundamentalLemma.lean) → [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) |
| AlgebraicCharacters | 1 | [AlgebraicCharacters/HodgeTateCharacters](../AlgebraicCharacters/HodgeTateCharacters.lean) → [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) |
| ArtinMap | 1 | [ArtinMap/LocalReciprocity](../ArtinMap/LocalReciprocity.lean) → [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) |
| LocalFields | 1 | [WeilGroup/ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) → [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 9 | [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [PadicPeriods/Continuity](../../../../ArtinConjecture/SolubleLayers/PadicPeriods/Continuity.lean) |
| Reciprocity | 6 | [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) |
| GaloisRepresentations | 2 | [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [RankOne/LocalGlobalCompatibility](../../GaloisRepresentations/RankOne/LocalGlobalCompatibility.lean) |
| Curves | 1 | [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [DiagonalCurves/PlacesAndInertia](../../Curves/DiagonalCurves/PlacesAndInertia.lean) |
| PadicHodgeTheory | 1 | [LocallyAlgebraic/CharacterPeriods](CharacterPeriods.lean) → [CharacterPeriods/GaloisFrobeniusEquation](../../PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) |
