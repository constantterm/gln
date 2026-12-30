# Statements

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Statements</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 487 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 206 def, 2 structure.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Curves/Part03/Part01](../Part03/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part03](Part03.lean) → [Part03/Part01](../Part03/Part01.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L13) at line 13

~~~lean
def ActAlikeAlong (k k' : Q → Q) : Prop := ∀ c ∈ ContinuousTwistedCocycles ψ, ∀ y z z' : O, z = k y → z' = k' y → ψ z = 1 → c z = c z'
~~~

From [Part07.lean](Part07.lean#L10) at line 10

~~~lean
def IsNormalFormOfCurve : Prop := (∃ B : Finset T.KK, N = Subfield.closure (B ∪ Set.range fun c : ℚ_[p] => algebraMap (Qb p) _ (algebraMap _ _ c))) ∧ adjoin (Qb p) (N : Set T.KK) = fx _ T.af ⊤ ∧ Normal …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | [<code>ResidueNotPthPower</code>](Part04.lean#L10) | — | [Statements/GaussPoint](../../SurfaceGroupActions/Statements/GaussPoint.lean) |
| [Part05.lean](Part05.lean) | [<code>IsSpecialFibrePoint₂</code>](Part05.lean#L10) | — | [Part04](Part04.lean) |
| [Part10.lean](Part10.lean) | [<code>ValuationAtLeast₂</code>](Part10.lean#L9) | — | [Part04](Part04.lean) |
| [Part11.lean](Part11.lean) | [<code>CharPTower</code>](Part11.lean#L9) | — | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | [<code>IsNormalFormOfCurve</code>](Part07.lean#L10) | — | [Part11](Part11.lean) |
| [Part08.lean](Part08.lean) | [<code>DeckActionConditions</code>](Part08.lean#L11) | — | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | [<code>DiscRegularFunctions₂</code>](Part09.lean#L9) | — | [Part07](Part07.lean) |
| [Part02.lean](Part02.lean) | [<code>CyclicTowerLevel</code>](Part02.lean#L10) | — | [Part09](Part09.lean) |
| [Part03.lean](Part03.lean) | [<code>ActAlikeAlong</code>](Part03.lean#L13) | — | [IrreducibleLayers/CommutingPowersStatements](../../IrreducibleLayers/CommutingPowersStatements.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 3 | [CoveringCorrespondences/ConstantAutomorphismStatements](../../AbsoluteGenusZero/CoveringCorrespondences/ConstantAutomorphismStatements.lean) → [Statements/Part08](Part08.lean) |
| HyperbolicCurves | 2 | [Propositions/CommutatorTraces](../../HyperbolicCurves/MetabelianUnipotent/Propositions/CommutatorTraces.lean) → [Statements/Part03](Part03.lean) |
| Main.lean | 2 | [Curves/Main](../Main.lean) → [Statements/Part03](Part03.lean) |
| IrreducibleLayers | 1 | [IrreducibleLayers/CommutingPowersStatements](../../IrreducibleLayers/CommutingPowersStatements.lean) → [Statements/Part03](Part03.lean) |
| MeasureValuedCocycles | 1 | [Statements/ProfiniteGroups](../../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) → [Statements/Part11](Part11.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part03 | 16 | [Statements/Part03](Part03.lean) → [Part03/Part01](../Part03/Part01.lean) |
| Part04 | 13 | [Statements/Part04](Part04.lean) → [Part04/CharacterRootsTransfer](../Part04/CharacterRootsTransfer.lean) |
| LemmasNineteen | 12 | [Statements/Part11](Part11.lean) → [LemmasNineteen/Part10](../LemmasNineteen/Part10.lean) |
| Part02 | 12 | [Statements/Part02](Part02.lean) → [Part02/Part02](../Part02/Part02.lean) |
| Part05 | 11 | [Statements/Part05](Part05.lean) → [Part05/Part03](../Part05/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
