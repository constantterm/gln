# Coefficient Field

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CoefficientField</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Field](Field.lean), imported by [AutomorphicCount/Count/TransportField](../../RankInduction/AutomorphicCount/Count/TransportField.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientField/Field](Field.lean) → [Count/TransportField](../../RankInduction/AutomorphicCount/Count/TransportField.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Field.lean](Field.lean#L44) at line 44

~~~lean
theorem tau_int {p : ℕ} [Fact p.Prime] {G Γ₁ : Type} [Group G] [Group Γ₁] {κ : Type} [Fintype κ] [DecidableEq κ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | — | [<code>tau_int</code>](Field.lean#L44) | [Count/TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [UnitaryGroupCount/CongruenceSubgroupIndex](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/CongruenceSubgroupIndex.lean) → [CoefficientField/Field](Field.lean) |
| RankInduction | 1 | [Count/TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) → [CoefficientField/Field](Field.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CoefficientField/Field](Field.lean) → [Count/TransportField](../../RankInduction/AutomorphicCount/Count/TransportField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
