# Green Lifting

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.GreenLifting</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 952 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 47 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Statements/ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean). Follow that import in reverse to see the surrounding argument.

[GreenLifting/Statements](Statements.lean) → [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L10) at line 10

~~~lean
def VirtualCharactersFormRing : Prop :=
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
noncomputable def tf {k : Type} [Field k] {G : Type} [Group G] {m : ℕ} (t : k → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>tf</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [CyclicInjectiveCharacter.lean](CyclicInjectiveCharacter.lean) | — | [<code>exists_injective_character_of_isCyclic</code>](CyclicInjectiveCharacter.lean#L25) | <code>Mathlib</code> |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>multiset_newton_identity</code>](NewtonIdentities.lean#L22) | <code>Mathlib</code> |
| [PPartDeterminant.lean](PPartDeterminant.lean) | — | [<code>charpoly_mul_unip</code>](PPartDeterminant.lean#L48) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>VirtualCharactersFormRing</code>](Statements.lean#L10) | — | [Defs](Defs.lean) |
| [CharacterPowerStatements.lean](CharacterPowerStatements.lean) | [<code>LGood1</code>](CharacterPowerStatements.lean#L8) | — | [Statements](Statements.lean) |
| [ClassFunction.lean](ClassFunction.lean) | — | [<code>LClass_holds</code>](ClassFunction.lean#L10) | [Statements](Statements.lean) |
| [EigenvaluePowers.lean](EigenvaluePowers.lean) | — | [<code>LRootPow_holds</code>](EigenvaluePowers.lean#L10) | [Statements](Statements.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>frobeniusInductionFormula_holds</code>](Frobenius.lean#L8) | [Statements](Statements.lean) |
| [KroneckerProductTrace.lean](KroneckerProductTrace.lean) | [<code>BlockKroneckerTrace.toGL</code>](KroneckerProductTrace.lean#L10) | [<code>BlockKroneckerTrace.trace_kronecker_rep</code>](KroneckerProductTrace.lean#L49) | [Statements](Statements.lean) |
| [CharacterPower.lean](CharacterPower.lean) | — | [<code>LGood1_holds</code>](CharacterPower.lean#L9) | [CharacterPowerStatements](CharacterPowerStatements.lean) |
| [NewtonPowerSums.lean](NewtonPowerSums.lean) | — | [<code>newtonIdentitiesPosPowerSum_holds</code>](NewtonPowerSums.lean#L29) | [CharacterPowerStatements](CharacterPowerStatements.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>glue_green</code>](Reduction.lean#L144) | [CharacterPowerStatements](CharacterPowerStatements.lean) |
| [DimensionOne.lean](DimensionOne.lean) | — | [<code>L1_holds</code>](DimensionOne.lean#L47) | [KroneckerProductTrace](KroneckerProductTrace.lean) |
| [VirtualCharacterRing.lean](VirtualCharacterRing.lean) | [<code>sumRep</code>](VirtualCharacterRing.lean#L11) | [<code>virtualCharactersFormRing_holds</code>](VirtualCharacterRing.lean#L33) | [KroneckerProductTrace](KroneckerProductTrace.lean) |
| [NilpotentPPart.lean](NilpotentPPart.lean) | [<code>kill</code>](NilpotentPPart.lean#L12) | [<code>exists_partAwayFromIdempotent</code>](NilpotentPPart.lean#L42) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [PPartReduction.lean](PPartReduction.lean) | — | [<code>LpRed_holds</code>](PPartReduction.lean#L12) | [NilpotentPPart](NilpotentPPart.lean) |
| [FromBrauerClifford.lean](FromBrauerClifford.lean) | — | [<code>green_of_brauer_clifford</code>](FromBrauerClifford.lean#L23) | [PPartReduction](PPartReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>Green_holds</code>](Main.lean#L12) | [FromBrauerClifford](FromBrauerClifford.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CliffordTheory | 5 | [CliffordTheory/CliffordTheorem](../CliffordTheory/CliffordTheorem.lean) → [GreenLifting/Main](Main.lean) |
| BrauerInduction | 2 | [BrauerInduction/Descent](../BrauerInduction/Descent.lean) → [GreenLifting/Main](Main.lean) |
| ElementarySubgroups | 1 | [ElementarySubgroups/Main](../ElementarySubgroups/Main.lean) → [GreenLifting/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GreenLifting/NilpotentPPart](NilpotentPPart.lean) |
| Imprimitivity | 1 | [Imprimitivity/Main](../Imprimitivity/Main.lean) → [GreenLifting/Main](Main.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BrauerInduction | 7 | [GreenLifting/Defs](Defs.lean) → [BrauerInduction/InducedVirtualCharacters](../BrauerInduction/InducedVirtualCharacters.lean) |
| Statements | 5 | [GreenLifting/Statements](Statements.lean) → [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) |
| Imprimitivity | 2 | [GreenLifting/ClassFunction](ClassFunction.lean) → [Imprimitivity/Main](../Imprimitivity/Main.lean) |
| CliffordTheory | 1 | [GreenLifting/Statements](Statements.lean) → [CliffordTheory/Statements](../CliffordTheory/Statements.lean) |
| ElementarySubgroups | 1 | [GreenLifting/Defs](Defs.lean) → [ElementarySubgroups/RootOfUnitySums](../ElementarySubgroups/RootOfUnitySums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
