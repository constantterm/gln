# Algebraic Module

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.AlgebraicModule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 212 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicModule/Statements](Statements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
def AlgebraicModuleRowAction : Prop := ∀ (p : ℕ) [Fact p.Prime] (D : Setting p) (𝔫 : Sh.Num D.K) (V : Block D 𝔫) (S : D.K.Lev)
~~~

From [CompactInduction.lean](CompactInduction.lean#L13) at line 13

~~~lean
theorem algebraicModuleOfActionAndRep_holds : AlgebraicModuleOfActionAndRep := fun _ hrep p _ D 𝔫 V S δ ρ L hL 𝒱' j => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>AlgebraicModuleRowAction</code>](Statements.lean#L11) | — | [LatticeReduction/Statements](../LatticeReduction/Statements.lean) |
| [CompactInduction.lean](CompactInduction.lean) | — | [<code>algebraicModuleOfActionAndRep_holds</code>](CompactInduction.lean#L13) | [Statements](Statements.lean) |
| [IwahoriAction.lean](IwahoriAction.lean) | [<code>embeddingTensorMatrix</code>](IwahoriAction.lean#L16) | [<code>algebraicModuleRowAction_holds</code>](IwahoriAction.lean#L61) | [Statements](Statements.lean) |
| [SmoothFreeRepresentation.lean](SmoothFreeRepresentation.lean) | — | [<code>algebraicModuleTensorRep_holds</code>](SmoothFreeRepresentation.lean#L88) | [Statements](Statements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [Block/Existence](../../../../AllFields/EveryField/Analysis/Block/Existence.lean) → [AlgebraicModule/SmoothFreeRepresentation](SmoothFreeRepresentation.lean) |
| LatticeReduction | 1 | [LatticeReduction/Statements](../LatticeReduction/Statements.lean) → [AlgebraicModule/Statements](Statements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [AlgebraicModule/CompactInduction](CompactInduction.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
