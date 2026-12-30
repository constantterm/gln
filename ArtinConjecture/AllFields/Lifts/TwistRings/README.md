# Twist Rings

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TwistRings</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,016 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 16 structure, 5 abbrev, 2 instance, 62 theorem.

## Reading path

One exit from this directory is [RootsOfUnity](RootsOfUnity.lean), imported by [Lifts/HeckeEigensystems/RamifiedClasses](../HeckeEigensystems/RamifiedClasses.lean). Follow that import in reverse to see the surrounding argument.

[TwistRings/RootsOfUnity](RootsOfUnity.lean) → [HeckeEigensystems/RamifiedClasses](../HeckeEigensystems/RamifiedClasses.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tors`

In this directory, [TwistRings.ClassGroupFrobenius](ClassGroupFrobenius.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : S . \mathbf{N1} \rbrace$

- $( o : \mathsf{IsOfFinOrder} \thinspace c )$

Here $\mathbf{N1}$ denotes `LevelClassGroup`.

The conclusion is

$$
\exists a , \mathsf{IsOfFinOrder} \thinspace a \land S . \mathsf{art} \thinspace a = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tors
    {c : S.LevelClassGroup}
    (o : IsOfFinOrder c) :
    ∃ a, IsOfFinOrder a ∧ S.art a = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodDefs"]
    m1["ClassGroupFrobenius"]
    m2["Euler"]
    m3["Retractions"]
    m4["TorusDecomposition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistRings.GoodDefs](GoodDefs.lean) · [TwistRings.ClassGroupFrobenius](ClassGroupFrobenius.lean) · [Towers.Euler](../../BaseChange/Towers/Euler.lean) · [Restriction.Retractions](../LiftingRing/Restriction/Retractions.lean) · [TwistRings.TorusDecomposition](TorusDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractTwistRing.lean](AbstractTwistRing.lean) | [<code>fil</code>](AbstractTwistRing.lean#L6) | [<code>exists_slope</code>](AbstractTwistRing.lean#L127) | <code>Mathlib</code> |
| [IwasawaSubstitution.lean](IwasawaSubstitution.lean) | [<code>IsSub</code>](IwasawaSubstitution.lean#L88) | [<code>see</code>](IwasawaSubstitution.lean#L203) | [AbstractTwistRing](AbstractTwistRing.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>IsIntegralQuotientByP</code>](RootsOfUnity.lean#L43) | [<code>mem_of_split</code>](RootsOfUnity.lean#L102) | [IwasawaSubstitution](IwasawaSubstitution.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.ArtinAllFields.GaloisLifts.LiftPatterns.Loc.IsRegSeed</code>](Defs.lean#L17) | [<code>_root_.ArtinAllFields.GaloisLifts.LiftPatterns.Loc.IsRegSeed.of_ker</code>](Defs.lean#L21) | [Lifts/Hypotheses](../Hypotheses.lean) |
| [GoodDefs.lean](GoodDefs.lean) | [<code>Fam.Lands</code>](GoodDefs.lean#L28) | — | [Defs](Defs.lean) |
| [ClassGroupFrobenius.lean](ClassGroupFrobenius.lean) | — | [<code>exists_split</code>](ClassGroupFrobenius.lean#L126) | [GoodDefs](GoodDefs.lean) |
| [TorusDecomposition.lean](TorusDecomposition.lean) | — | [<code>Site.exists_split</code>](TorusDecomposition.lean#L119) | [ClassGroupFrobenius](ClassGroupFrobenius.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingRing | 3 | [LiftingRing/TorusMap](../LiftingRing/TorusMap.lean) → [TwistRings/TorusDecomposition](TorusDecomposition.lean) |
| PatchedComplexes | 2 | [MovedPoints/Stalk](../../PatchedComplexes/MovedPoints/Stalk.lean) → [TwistRings/TorusDecomposition](TorusDecomposition.lean) |
| BaseChange | 1 | [Towers/Euler](../../BaseChange/Towers/Euler.lean) → [TwistRings/ClassGroupFrobenius](ClassGroupFrobenius.lean) |
| Hypotheses.lean | 1 | [Lifts/Hypotheses](../Hypotheses.lean) → [TwistRings/Defs](Defs.lean) |
| MeasureGerms | 1 | [MeasureGerms/Defs](../MeasureGerms/Defs.lean) → [TwistRings/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeEigensystems | 2 | [TwistRings/RootsOfUnity](RootsOfUnity.lean) → [HeckeEigensystems/RamifiedClasses](../HeckeEigensystems/RamifiedClasses.lean) |
