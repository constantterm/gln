# Stable Extensions

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.StableExtensions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 176 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [OpenSubgroups](OpenSubgroups.lean), imported by [TorsionValues/WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean). Follow that import in reverse to see the surrounding argument.

[StableExtensions/OpenSubgroups](OpenSubgroups.lean) → [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenSubgroups.lean](OpenSubgroups.lean#L72) at line 72

~~~lean
theorem openSubgroupContainsFixer_holds (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.PadicGaloisTowers.TateBoundOpenSubgroup.openSubgroupContainsFixer p := by
~~~

From [IndependenceOfCharacters.lean](IndependenceOfCharacters.lean#L34) at line 34

~~~lean
theorem characterDualFamily_holds (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.PadicGaloisTowers.TateBoundOpenSubgroup.independenceOfCharactersDualFamily p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependenceOfCharacters.lean](IndependenceOfCharacters.lean) | [<code>inertiaRestrictMonoidHom</code>](IndependenceOfCharacters.lean#L13) | [<code>characterDualFamily_holds</code>](IndependenceOfCharacters.lean#L34) | [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>inertiaAlgEndomorphism</code>](OpenSubgroups.lean#L13) | [<code>openSubgroupContainsFixer_holds</code>](OpenSubgroups.lean#L72) | [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [OpenSubgroups](OpenSubgroups.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneLatticeBound | 2 | [RankOneLatticeBound/Statement](../RankOneLatticeBound/Statement.lean) → [StableExtensions/OpenSubgroups](OpenSubgroups.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 2 | [StableExtensions/OpenSubgroups](OpenSubgroups.lean) → [GaloisRestriction/FixedField](../../GaussFieldsAbelConverse/GaloisRestriction/FixedField.lean) |
| RankOneLatticeBound | 2 | [StableExtensions/IndependenceOfCharacters](IndependenceOfCharacters.lean) → [RankOneLatticeBound/Main](../RankOneLatticeBound/Main.lean) |
| RankOneSenTheory | 2 | [StableExtensions/OpenSubgroups](OpenSubgroups.lean) → [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| SenDataFromTilt | 1 | [StableExtensions/OpenSubgroups](OpenSubgroups.lean) → [SolvableQuotient/Main](../../SenDataFromTilt/SolvableQuotient/Main.lean) |
| TateLatticeBound | 1 | [StableExtensions/Axioms](Axioms.lean) → [TateLatticeBound/Main](../TateLatticeBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
