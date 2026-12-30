# Unitary Groups

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UnitaryGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 253 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 49 def, 1 structure, 3 abbrev.

## Reading path

One exit from this directory is [IntegralForms](IntegralForms.lean), imported by [AutomorphicForms/BaseChangeMultiplicity/Main](../BaseChangeMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroups/IntegralForms](IntegralForms.lean) → [BaseChangeMultiplicity/Main](../BaseChangeMultiplicity/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralForms.lean](IntegralForms.lean#L18) at line 18

~~~lean
def WeylLat : Prop := ∀ (p n d : ℕ) [Fact p.Prime] (ι : Ql p ≃+* ℂ) (a : Fin n → ℤ) (ξ : GL (Fin n) ℂ →* WeilDeligneTheory.Mat d ℂ),
~~~

From [QuasiSplitModel.lean](QuasiSplitModel.lean#L9) at line 9

~~~lean
def IsQuasiSplitHermitian {Kp : Type} [Field Kp] [NumberField Kp] {d : Kp} {N : ℕ} (H' : Matrix (Fin N) (Fin N) (Q Kp d)) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelSets.lean](SiegelSets.lean) | [<code>QuasiSplitBorel</code>](SiegelSets.lean#L55) | — | [CuspidalDensity/Statement](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalDensity/Statement.lean) |
| [QuasiSplitModel.lean](QuasiSplitModel.lean) | [<code>IsQuasiSplitHermitian</code>](QuasiSplitModel.lean#L9) | — | [SiegelSets](SiegelSets.lean) |
| [IntegralForms.lean](IntegralForms.lean) | [<code>WeylLat</code>](IntegralForms.lean#L18) | — | [UnitaryDefinitions/AscentDescent](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [UnitaryDefinitions/AscentDescent](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) → [UnitaryGroups/IntegralForms](IntegralForms.lean) |
| HeckeAlgebras | 1 | [SmallOperators/LatticeAndPointsDefs](../../HeckeAlgebras/SmallOperators/LatticeAndPointsDefs.lean) → [UnitaryGroups/SiegelSets](SiegelSets.lean) |
| SiegelEisenstein | 1 | [SiegelEisenstein/DegeneratePrincipalSeries](../SiegelEisenstein/DegeneratePrincipalSeries.lean) → [UnitaryGroups/QuasiSplitModel](QuasiSplitModel.lean) |
| Statements | 1 | [UnitaryGroups/AdelicPoints](../../Statements/UnitaryGroups/AdelicPoints.lean) → [UnitaryGroups/SiegelSets](SiegelSets.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [UnitaryGroups/IntegralForms](IntegralForms.lean) → [CyclicPermutationPGroup/Frame](../../../AllFieldsProofs/AdelicLevels/CyclicPermutationPGroup/Frame.lean) |
| Statements | 3 | [UnitaryGroups/IntegralForms](IntegralForms.lean) → [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| UnitaryGroupCount | 2 | [UnitaryGroups/IntegralForms](IntegralForms.lean) → [UnitaryGroupCount/CongruenceSubgroupIndex](../UnitaryGroupCount/CongruenceSubgroupIndex.lean) |
| BaseChangeMultiplicity | 1 | [UnitaryGroups/IntegralForms](IntegralForms.lean) → [BaseChangeMultiplicity/Main](../BaseChangeMultiplicity/Main.lean) |
| NoncuspidalSpectrum | 1 | [UnitaryGroups/QuasiSplitModel](QuasiSplitModel.lean) → [NoncuspidalSpectrum/HeckeBaseChange](../NoncuspidalSpectrum/HeckeBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
