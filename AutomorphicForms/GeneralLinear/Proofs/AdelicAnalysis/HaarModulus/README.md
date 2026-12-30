# Haar Modulus

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.HaarModulus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 319 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [LocalNorms](LocalNorms.lean), imported by [IwahoriForms/Conjugation/ConjugateCharacters](../../IwahoriForms/Conjugation/ConjugateCharacters.lean). Follow that import in reverse to see the surrounding argument.

[HaarModulus/LocalNorms](LocalNorms.lean) → [Conjugation/ConjugateCharacters](../../IwahoriForms/Conjugation/ConjugateCharacters.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalNorms.lean](LocalNorms.lean#L61) at line 61

~~~lean
theorem norm_pow (B : AdeleComponentProperties k) (v : Pl k) (x : v.adicCompletion k) (hx : x ≠ 0) : ∃ j : ℤ, ‖x‖ = q v ^ (-j) := by
~~~

From [MixedSpaceVolume.lean](MixedSpaceVolume.lean#L38) at line 38

~~~lean
theorem vol_mul (x : mixedSpace K) (s : Set (mixedSpace K)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MixedSpaceVolume.lean](MixedSpaceVolume.lean) | — | [<code>vol_mul</code>](MixedSpaceVolume.lean#L38) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [LocalNorms.lean](LocalNorms.lean) | — | [<code>norm_pow</code>](LocalNorms.lean#L61) | [MixedSpaceVolume](MixedSpaceVolume.lean) |
| [PrincipalIdeles.lean](PrincipalIdeles.lean) | [<code>dc</code>](PrincipalIdeles.lean#L12) | [<code>haarModulus_principalIdele</code>](PrincipalIdeles.lean#L42) | [LocalNorms](LocalNorms.lean) |
| [UnitIdeles.lean](UnitIdeles.lean) | [<code>LocalNormHom₂</code>](UnitIdeles.lean#L12) | [<code>dc_unit_idele</code>](UnitIdeles.lean#L34) | [PrincipalIdeles](PrincipalIdeles.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L60) | [UnitIdeles](UnitIdeles.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 1 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [HaarModulus/MixedSpaceVolume](MixedSpaceVolume.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [HaarModulus/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [HaarModulus/MixedSpaceVolume](MixedSpaceVolume.lean) → [GrowthBounds/NormsAtInfinity](../../GodementJacquet/GrowthBounds/NormsAtInfinity.lean) |
| InducedSystems | 1 | [HaarModulus/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| IwahoriForms | 1 | [HaarModulus/LocalNorms](LocalNorms.lean) → [Conjugation/ConjugateCharacters](../../IwahoriForms/Conjugation/ConjugateCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
