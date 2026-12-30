# Tempered Everywhere

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TemperedEverywhere</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 59 def, 6 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/TemperedEverywhere/UnitCharacters](../Proofs/TemperedEverywhere/UnitCharacters.lean). Follow that import in reverse to see the surrounding argument.

[TemperedEverywhere/Statement](Statement.lean) → [TemperedEverywhere/UnitCharacters](../Proofs/TemperedEverywhere/UnitCharacters.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
def DistinctOnUnits {k : Type} [Field k] [NumberField k] (u : Pl k) (m : ℕ) (ξ : ℕ → (u.adicCompletion k)ˣ →* ℂˣ) : Prop := ∀ a < m, ∀ b < m, a ≠ b → ∃ x : (u.adicCompletion k)ˣ, ‖x.val‖ = 1 ∧ ξ a x ≠ ξ…
~~~

From [Defs.lean](Defs.lean#L35) at line 35

~~~lean
structure HarishChandraFunctionProperties (d : ℕ) (Ξ : GL (Fin (m + 1)) K → ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HarishChandraFunctionProperties</code>](Defs.lean#L35) | — | [CayleyRelation/ZetaIntegralRecursion](../CayleyRelation/ZetaIntegralRecursion.lean) |
| [Statement.lean](Statement.lean) | [<code>DistinctOnUnits</code>](Statement.lean#L14) | — | [PoincareParseval/Statement](../PoincareParseval/Statement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanBounds | 1 | [ArchimedeanBounds/Statement](../ArchimedeanBounds/Statement.lean) → [TemperedEverywhere/Statement](Statement.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/CapelliOperator](../ArchimedeanModels/CapelliOperator.lean) → [TemperedEverywhere/Defs](Defs.lean) |
| Background | 1 | [Background/TemperedEveryPlace](../Background/TemperedEveryPlace.lean) → [TemperedEverywhere/Defs](Defs.lean) |
| CayleyRelation | 1 | [CayleyRelation/ZetaIntegralRecursion](../CayleyRelation/ZetaIntegralRecursion.lean) → [TemperedEverywhere/Defs](Defs.lean) |
| ClassicalMaassForms | 1 | [ClassicalMaassForms/EigenformAdelic](../ClassicalMaassForms/EigenformAdelic.lean) → [TemperedEverywhere/Defs](Defs.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [TemperedEverywhere/Statement](Statement.lean) → [GlobalArchimedeanVectors/WhittakerVector](../Proofs/GlobalArchimedeanVectors/WhittakerVector.lean) |
| ArchimedeanBounds | 1 | [TemperedEverywhere/Defs](Defs.lean) → [ArchimedeanBounds/Statement](../ArchimedeanBounds/Statement.lean) |
| Assembly | 1 | [TemperedEverywhere/Statement](Statement.lean) → [Statements/RationalField](../Assembly/Statements/RationalField.lean) |
| BoundedCoefficients | 1 | [TemperedEverywhere/Statement](Statement.lean) → [BoundedCoefficients/OneFinitePlace](../BoundedCoefficients/OneFinitePlace.lean) |
| ExactTransfers | 1 | [TemperedEverywhere/Statement](Statement.lean) → [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
