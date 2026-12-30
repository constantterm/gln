# Weight Choice

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.WeightChoice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 138 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 7 theorem.

## Reading path

One exit from this directory is [PathConclusion](PathConclusion.lean), imported by [EveryField/Automorphy/LocalPath](../../../AllFields/EveryField/Automorphy/LocalPath.lean). Follow that import in reverse to see the surrounding argument.

[WeightChoice/PathConclusion](PathConclusion.lean) → [Automorphy/LocalPath](../../../AllFields/EveryField/Automorphy/LocalPath.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PathConclusion.lean](PathConclusion.lean#L9) at line 9

~~~lean
theorem join : ST.join (p := p) := ArtinAllFieldsProofs.ResiduallyTrivialTowers.join_main
~~~

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
def ST.subsequenceSelection : Prop := ∀ (C : Const p) (ws : ℕ → ℕ) (Vs : ℕ → PadicHodge.LRep p C.N) (Vinf : PadicHodge.LRep p C.N),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ST.subsequenceSelection</code>](Statements.lean#L11) | — | [Statements/Corollary](../Statements/Corollary.lean) |
| [BaseFieldEquality.lean](BaseFieldEquality.lean) | — | [<code>k0_eq</code>](BaseFieldEquality.lean#L9) | [Statements](Statements.lean) |
| [CharacterExists.lean](CharacterExists.lean) | — | [<code>chi_exists</code>](CharacterExists.lean#L9) | [Statements](Statements.lean) |
| [ConnectsMonotone.lean](ConnectsMonotone.lean) | — | [<code>connects_mono</code>](ConnectsMonotone.lean#L8) | [Statements](Statements.lean) |
| [UnramifiedExists.lean](UnramifiedExists.lean) | — | [<code>unr_exists</code>](UnramifiedExists.lean#L9) | [Statements](Statements.lean) |
| [SelmerSequence.lean](SelmerSequence.lean) | — | [<code>subsequenceSelection</code>](SelmerSequence.lean#L9) | [Statements](Statements.lean) |
| [IntegerChoice.lean](IntegerChoice.lean) | — | [<code>divisibleWeightExists</code>](IntegerChoice.lean#L9) | [Statements](Statements.lean) |
| [PathConclusion.lean](PathConclusion.lean) | — | [<code>join</code>](PathConclusion.lean#L9) | [Statements](Statements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 6 | [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) → [WeightChoice/PathConclusion](PathConclusion.lean) |
| Families | 1 | [Families/Statements](../Families/Statements.lean) → [WeightChoice/Statements](Statements.lean) |
| Statements | 1 | [Statements/Corollary](../Statements/Corollary.lean) → [WeightChoice/Statements](Statements.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 16 | [WeightChoice/IntegerChoice](IntegerChoice.lean) → [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) |
| AllFields | 1 | [WeightChoice/PathConclusion](PathConclusion.lean) → [Automorphy/LocalPath](../../../AllFields/EveryField/Automorphy/LocalPath.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
