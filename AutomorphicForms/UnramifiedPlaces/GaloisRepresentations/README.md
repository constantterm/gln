# Galois Representations

[Project guide](../../../README.md) · [Up to UnramifiedPlaces](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.GaloisRepresentations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 337 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [AlgebraicCuspForms](AlgebraicCuspForms.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../PotentialAutomorphy/Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRepresentations/AlgebraicCuspForms](AlgebraicCuspForms.lean) → [Assembly/FromLatticeTheorem](../PotentialAutomorphy/Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AlgebraicCuspForms.lean](AlgebraicCuspForms.lean#L34) at line 34

~~~lean
theorem existence_of_potential (t : AdelicTransferComparison.Transfers) (pot : Descent.Potential) (F : Type) [Field F] [NumberField F] :
~~~

From [RationalCase.lean](RationalCase.lean#L190) at line 190

~~~lean
theorem _root_.UnramifiedPlaces.automorphy_rat_of_potential [RamH] (pre : St_pre) (wi : ∀ (K : Type) [Field K] [NumberField K], WeakInduction ℚ K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorPowerTrick.lean](TensorPowerTrick.lean) | — | [<code>UnramifiedPlaces.ramanujan'</code>](TensorPowerTrick.lean#L101) | [UnramifiedPlaces/Ramanujan](../Ramanujan.lean) |
| [RationalCase.lean](RationalCase.lean) | — | [<code>_root_.UnramifiedPlaces.automorphy_rat_of_potential</code>](RationalCase.lean#L190) | [UnderRamanujan/RationalAutomorphy](../../GeneralLinear/NumberFields/AutomorphicForms/UnderRamanujan/RationalAutomorphy.lean) |
| [AlgebraicCuspForms.lean](AlgebraicCuspForms.lean) | — | [<code>existence_of_potential</code>](AlgebraicCuspForms.lean#L34) | [RationalCase](RationalCase.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 2 | [UnderRamanujan/Geometry](../../GeneralLinear/NumberFields/AutomorphicForms/UnderRamanujan/Geometry.lean) → [GaloisRepresentations/AlgebraicCuspForms](AlgebraicCuspForms.lean) |
| LocalGroups | 2 | [LocalGroups/AlgebraicCuspForms](../LocalGroups/AlgebraicCuspForms.lean) → [GaloisRepresentations/AlgebraicCuspForms](AlgebraicCuspForms.lean) |
| LowRank | 1 | [LowRank/RankAtMostTwo](../LowRank/RankAtMostTwo.lean) → [GaloisRepresentations/RationalCase](RationalCase.lean) |
| Ramanujan.lean | 1 | [UnramifiedPlaces/Ramanujan](../Ramanujan.lean) → [GaloisRepresentations/TensorPowerTrick](TensorPowerTrick.lean) |
| Reciprocity | 1 | [AutomorphicToGalois/ExistenceFromRamanujan](../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/ExistenceFromRamanujan.lean) → [GaloisRepresentations/AlgebraicCuspForms](AlgebraicCuspForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 1 | [GaloisRepresentations/AlgebraicCuspForms](AlgebraicCuspForms.lean) → [Assembly/FromLatticeTheorem](../PotentialAutomorphy/Assembly/FromLatticeTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
