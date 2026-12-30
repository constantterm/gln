# Type Multiplicity

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.TypeMultiplicity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 429 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [IsotypicVectors](IsotypicVectors.lean), imported by [AutomorphicCount/Count/IsotypicDimension](../../RankInduction/AutomorphicCount/Count/IsotypicDimension.lean). Follow that import in reverse to see the surrounding argument.

[TypeMultiplicity/IsotypicVectors](IsotypicVectors.lean) → [Count/IsotypicDimension](../../RankInduction/AutomorphicCount/Count/IsotypicDimension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IsotypicVectors.lean](IsotypicVectors.lean#L156) at line 156

~~~lean
theorem isotypic_vectors_dim_of_spherical (A : Arc (E := k) 𝔅 (2 * n + 1)) (Z : Fr k n 𝔅) (nS : ∀ w, w ∉ Z.SB)
~~~

From [DefiniteFrame.lean](DefiniteFrame.lean#L33) at line 33

~~~lean
theorem good_of_irred_conjTransposeFrame_pull (unr : UnitaryLift.Unr k) (so : SimpleTraceFormula.Soft k (2 * n + 1)) (w : Pl k) (h : w ∉ (UnitaryBaseChange.DefiniteFrameBoxes.conjTransposeFrame n unr so…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsotypicVectors.lean](IsotypicVectors.lean) | [<code>LevelSubgroupAtPlace</code>](IsotypicVectors.lean#L54) | [<code>isotypic_vectors_dim_of_spherical</code>](IsotypicVectors.lean#L156) | [UnitaryGroupDimension/PlaceRepresentatives](../../../GaloisFields/AutomorphicForms/UnitaryGroupDimension/PlaceRepresentatives.lean) |
| [DefiniteFrame.lean](DefiniteFrame.lean) | — | [<code>good_of_irred_conjTransposeFrame_pull</code>](DefiniteFrame.lean#L33) | [IsotypicVectors](IsotypicVectors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [AlgebrasWithInvolution/FrameExistence](../../../../Functoriality/SmallRank/Adeles/AlgebrasWithInvolution/FrameExistence.lean) → [TypeMultiplicity/IsotypicVectors](IsotypicVectors.lean) |
| GaloisFields | 2 | [UnitaryGroupDimension/PlaceRepresentatives](../../../GaloisFields/AutomorphicForms/UnitaryGroupDimension/PlaceRepresentatives.lean) → [TypeMultiplicity/IsotypicVectors](IsotypicVectors.lean) |
| RankInduction | 1 | [Count/UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) → [TypeMultiplicity/DefiniteFrame](DefiniteFrame.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [TypeMultiplicity/DefiniteFrame](DefiniteFrame.lean) → [Count/IsotypicDimension](../../RankInduction/AutomorphicCount/Count/IsotypicDimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
