# Artin Schreier Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ArtinSchreierCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 412 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [ClassFieldTheory/ExistenceTheorem/WithArtinSchreierCount](../ExistenceTheorem/WithArtinSchreierCount.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierCharacters/Count](Count.lean) → [ExistenceTheorem/WithArtinSchreierCount](../ExistenceTheorem/WithArtinSchreierCount.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Count.lean](Count.lean#L23) at line 23

~~~lean
theorem artinSchreierCountModConst_of (hR : ArtinReciprocityCharacters) : ArtinSchreierCountModConst := by
~~~

From [InConstants.lean](InConstants.lean#L13) at line 13

~~~lean
theorem as_kSet {K : Type} [Field K] (p : ℕ) [hp : Fact p.Prime] [CharP (HE.Cl K) p]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InConstants.lean](InConstants.lean) | — | [<code>as_kSet</code>](InConstants.lean#L13) | [PPartGrowth/SeparableStatements](../PPartGrowth/SeparableStatements.lean) |
| [Roots.lean](Roots.lean) | — | [<code>mem_range_algebraMap_of_isSeparable_of_fixed₃</code>](Roots.lean#L58) | [FrobeniusElements/FrobeniusPower](../FrobeniusElements/FrobeniusPower.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>artinSchreierExponent</code>](Cocycle.lean#L30) | [<code>artinSchreierExponent_zero</code>](Cocycle.lean#L47) | [Roots](Roots.lean) |
| [GaloisCharacter.lean](GaloisCharacter.lean) | [<code>artinSchreierCharacter</code>](GaloisCharacter.lean#L14) | [<code>artinSchreierCharacter_eq_one_of_inertAt</code>](GaloisCharacter.lean#L52) | [Cocycle](Cocycle.lean) |
| [Count.lean](Count.lean) | — | [<code>artinSchreierCountModConst_of</code>](Count.lean#L23) | [GaloisCharacter](GaloisCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusElements | 1 | [FrobeniusElements/FrobeniusPower](../FrobeniusElements/FrobeniusPower.lean) → [ArtinSchreierCharacters/Roots](Roots.lean) |
| PPartGrowth | 1 | [PPartGrowth/SeparableStatements](../PPartGrowth/SeparableStatements.lean) → [ArtinSchreierCharacters/InConstants](InConstants.lean) |
| UnramifiedArtinSchreier | 1 | [UnramifiedArtinSchreier/ClassGroup](../UnramifiedArtinSchreier/ClassGroup.lean) → [ArtinSchreierCharacters/Roots](Roots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExistenceTheorem | 1 | [ArtinSchreierCharacters/Count](Count.lean) → [ExistenceTheorem/WithArtinSchreierCount](../ExistenceTheorem/WithArtinSchreierCount.lean) |
| PPartGrowth | 1 | [ArtinSchreierCharacters/InConstants](InConstants.lean) → [PPartGrowth/Reduction](../PPartGrowth/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
