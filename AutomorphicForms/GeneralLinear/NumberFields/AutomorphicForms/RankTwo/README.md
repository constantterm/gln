# Rank Two

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.RankTwo</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 772 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/Complements/Transfers](../../Statements/Complements/Transfers.lean). Follow that import in reverse to see the surrounding argument.

[RankTwo/Main](Main.lean) → [Complements/Transfers](../../Statements/Complements/Transfers.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_unitary`

In this directory, [RankTwo.ArtinRepresentations](ArtinRepresentations.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( H : \mathsf{Subgroup} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace \mathbb{C} ) )$

- $[ \mathsf{Fintype} \thinspace H ]$

The conclusion is

$$
\exists B : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace \mathbb{C} , \forall g \in H , ( B \cdot g \cdot B^{-1} ) . \mathsf{val} \in \mathsf{unitaryGroup} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace \mathbb{C}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unitary
    {d : ℕ}
    (H : Subgroup (GL (Fin d) ℂ))
    [Fintype H] :
    ∃ B : GL (Fin d) ℂ, ∀ g ∈ H, (B * g * B⁻¹).val ∈ unitaryGroup (Fin d) ℂ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["ArtinRepresentations"]
    m2["MainTheoremPart01"]
    m3["GaloisArtin<br/>RepresentationParameters"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankTwo.Steps](Steps.lean) · [RankTwo.ArtinRepresentations](ArtinRepresentations.lean) · [FiniteCovers.MainTheoremPart01](../../../../../GaussianModel/FiniteCovers/MainTheoremPart01.lean) · [InfinitePlaces.GaloisArtinRepresentationParameters](../InfinitePlaces/GaloisArtinRepresentationParameters.lean) · [RankTwo.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_two</code>](Statement.lean#L20) | — | [GaussianField/GrowthDefs](../GaussianField/GrowthDefs.lean) |
| [Steps.lean](Steps.lean) | [<code>Pair</code>](Steps.lean#L21) | — | [Statement](Statement.lean) |
| [ArtinRepresentations.lean](ArtinRepresentations.lean) | — | [<code>s_artin</code>](ArtinRepresentations.lean#L25) | [Steps](Steps.lean) |
| [CharacterPairs.lean](CharacterPairs.lean) | — | [<code>s_terms</code>](CharacterPairs.lean#L68) | [Steps](Steps.lean) |
| [EllipticCurves.lean](EllipticCurves.lean) | [<code>P</code>](EllipticCurves.lean#L30) | [<code>s_curve</code>](EllipticCurves.lean#L86) | [Steps](Steps.lean) |
| [Poles.lean](Poles.lean) | — | [<code>s_pole</code>](Poles.lean#L41) | [Steps](Steps.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>s_factors</code>](EulerFactors.lean#L71) | [CharacterPairs](CharacterPairs.lean) |
| [GrowthBound.lean](GrowthBound.lean) | — | [<code>s_growth</code>](GrowthBound.lean#L26) | [CharacterPairs](CharacterPairs.lean) |
| [InducedConductors.lean](InducedConductors.lean) | — | [<code>s_cond</code>](InducedConductors.lean#L35) | [CharacterPairs](CharacterPairs.lean) |
| [LowRank.lean](LowRank.lean) | [<code>Steps</code>](LowRank.lean#L24) | [<code>two_of</code>](LowRank.lean#L92) | [Poles](Poles.lean) |
| [Main.lean](Main.lean) | — | [<code>two</code>](Main.lean#L14) | [LowRank](LowRank.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 11 | [CircleMethodConverse/Main](../../LFunctions/CircleMethodConverse/Main.lean) → [RankTwo/LowRank](LowRank.lean) |
| GaussianModel | 6 | [FiniteCovers/Main](../../../../../GaussianModel/FiniteCovers/Main.lean) → [RankTwo/EllipticCurves](EllipticCurves.lean) |
| GaussianField | 4 | [GaussianField/LocalFactors](../GaussianField/LocalFactors.lean) → [RankTwo/LowRank](LowRank.lean) |
| CompactGroupLifts | 1 | [CompactGroupLifts/SlicesOverNumberField](../CompactGroupLifts/SlicesOverNumberField.lean) → [RankTwo/Steps](Steps.lean) |
| InfinitePlaces | 1 | [InfinitePlaces/GaloisArtinRepresentationParameters](../InfinitePlaces/GaloisArtinRepresentationParameters.lean) → [RankTwo/ArtinRepresentations](ArtinRepresentations.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [RankTwo/Main](Main.lean) → [Complements/Transfers](../../Statements/Complements/Transfers.lean) |
| Parts | 1 | [RankTwo/Main](Main.lean) → [Parts/Footing](../../Parts/Footing.lean) |
