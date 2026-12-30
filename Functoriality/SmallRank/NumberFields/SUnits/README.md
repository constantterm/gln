# SUnits

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.SUnits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 650 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 2 theorem, 23 lemma.

## Reading path

One exit from this directory is [Hermite](Hermite.lean), imported by [GaloisRepresentations/WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SUnits/Hermite](Hermite.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hermite.lean](Hermite.lean#L298) at line 298

~~~lean
theorem hermite : AutomorphyLiftingStatement.Hermite := by
~~~

From [Chevalley.lean](Chevalley.lean#L257) at line 257

~~~lean
theorem chevalley (hC : Chebotarev) : Chevalley := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChevalleyStatement.lean](ChevalleyStatement.lean) | [<code>Chevalley</code>](ChevalleyStatement.lean#L5) | — | [CharactersWithLocalConditions/Statement](../CharactersWithLocalConditions/Statement.lean) |
| [Chevalley.lean](Chevalley.lean) | — | [<code>chevalley</code>](Chevalley.lean#L257) | [ChevalleyStatement](ChevalleyStatement.lean) |
| [Hermite.lean](Hermite.lean) | [<code>IsGroupStableIdeal</code>](Hermite.lean#L11) | [<code>hermite</code>](Hermite.lean#L298) | [AutomorphyLifting/PrimeTrichotomy](../../GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharactersWithLocalConditions | 4 | [CharactersWithLocalConditions/InductiveStep](../CharactersWithLocalConditions/InductiveStep.lean) → [SUnits/Chevalley](Chevalley.lean) |
| GaloisRepresentations | 1 | [AutomorphyLifting/PrimeTrichotomy](../../GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [SUnits/Hermite](Hermite.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [SUnits/Chevalley](Chevalley.lean) → [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) |
| GaloisRepresentations | 5 | [SUnits/Chevalley](Chevalley.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) |
| Reciprocity | 5 | [SUnits/Hermite](Hermite.lean) → [TorsionLimits/LocalKummerFiniteness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean) |
| EllipticCurves | 4 | [SUnits/Hermite](Hermite.lean) → [GaloisImage/Main](../../EllipticCurves/GaloisImage/Main.lean) |
| ArtinConjecture | 2 | [SUnits/Hermite](Hermite.lean) → [KroneckerCocycle/StandardTypes](../../../../ArtinConjecture/SolubleLayers/ZetaCocycles/KroneckerCocycle/StandardTypes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
