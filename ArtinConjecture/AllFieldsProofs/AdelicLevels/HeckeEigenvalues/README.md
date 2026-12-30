# Hecke Eigenvalues

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.HeckeEigenvalues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 306 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/Hecke](../../RankInduction/AutomorphicCount/Count/Hecke.lean). Follow that import in reverse to see the surrounding argument.

[HeckeEigenvalues/Main](Main.lean) → [Count/Hecke](../../RankInduction/AutomorphicCount/Count/Hecke.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem heckeD : HeckeD := by
~~~

From [SphericalComponent.lean](SphericalComponent.lean#L16) at line 16

~~~lean
theorem hecke_gen (Z : Fr k n 𝔅) {w : Pl k} (hw : w ∉ Z.SB) (hc : cP w ≠ w) {M : Rp (FiniteAdelicUnitaryGroup₃ k 𝔅)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalTransfer.lean](GlobalTransfer.lean) | [<code>el</code>](GlobalTransfer.lean#L60) | [<code>fix_span</code>](GlobalTransfer.lean#L106) | [UnitaryGroup/InverseEigenvalues](../../../GaloisFields/HeckeAlgebras/UnitaryGroup/InverseEigenvalues.lean) |
| [SatakeEigenvalues.lean](SatakeEigenvalues.lean) | — | [<code>rep_inv</code>](SatakeEigenvalues.lean#L40) | [UnitaryGroup/InverseEigenvalues](../../../GaloisFields/HeckeAlgebras/UnitaryGroup/InverseEigenvalues.lean) |
| [SphericalComponent.lean](SphericalComponent.lean) | — | [<code>hecke_gen</code>](SphericalComponent.lean#L16) | [SatakeEigenvalues](SatakeEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeD</code>](Main.lean#L31) | [SphericalComponent](SphericalComponent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2 | [UnitaryGroup/InverseEigenvalues](../../../GaloisFields/HeckeAlgebras/UnitaryGroup/InverseEigenvalues.lean) → [HeckeEigenvalues/GlobalTransfer](GlobalTransfer.lean) |
| Functoriality | 1 | [UnitaryBaseChange/AscentDescent](../../../../Functoriality/SmallRank/TraceFormula/UnitaryBaseChange/AscentDescent.lean) → [HeckeEigenvalues/GlobalTransfer](GlobalTransfer.lean) |
| RankInduction | 1 | [Count/UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) → [HeckeEigenvalues/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [HeckeEigenvalues/Main](Main.lean) → [Count/Hecke](../../RankInduction/AutomorphicCount/Count/Hecke.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
