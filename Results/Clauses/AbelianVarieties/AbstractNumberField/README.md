# Abstract Number Field

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.AbstractNumberField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 570 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 1 abbrev, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[AbstractNumberField/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem abelianVarieties : AbelianVarieties ∧ (Faltings → CitedAbelianVarietyFacts ∧ (TheoremB 2 → WeightsZeroOneIffAbelianVarieties)) :=
~~~

From [Statement.lean](Statement.lean#L18) at line 18

~~~lean
structure IsWeightOne {E : Type} [Field E] (τ : E →+* ℂ) (ψ : Fam F n) (D : Factors F) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateModuleTransport.lean](TateModuleTransport.lean) | [<code>Along</code>](TateModuleTransport.lean#L23) | [<code>abelian_move</code>](TateModuleTransport.lean#L124) | [ReciprocityModels/AdicTransport](../../NumberFields/ReciprocityModels/AdicTransport.lean) |
| [GaloisFormTransport.lean](GaloisFormTransport.lean) | [<code>Link.centreMap</code>](GaloisFormTransport.lean#L28) | [<code>galoisForm_move</code>](GaloisFormTransport.lean#L110) | [TateModuleTransport](TateModuleTransport.lean) |
| [Statement.lean](Statement.lean) | [<code>IsWeightOne</code>](Statement.lean#L18) | — | [HasseWeilTransport/Statement](../../NumberFields/HasseWeilTransport/Statement.lean) |
| [FromModel.lean](FromModel.lean) | [<code>St_weights</code>](FromModel.lean#L20) | [<code>abelian_of</code>](FromModel.lean#L230) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>abelianVarieties</code>](Main.lean#L10) | [FromModel](FromModel.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modularity | 4 | [Modularity/Main](../Modularity/Main.lean) → [AbstractNumberField/Main](Main.lean) |
| NumberFields | 4 | [HasseWeilTransport/Main](../../NumberFields/HasseWeilTransport/Main.lean) → [AbstractNumberField/Main](Main.lean) |
| Statements | 2 | [Statements/Statement](../Statements/Statement.lean) → [AbstractNumberField/GaloisFormTransport](GaloisFormTransport.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [AbstractNumberField/Main](Main.lean) → [AbelianVarieties/Assembly](../../../AllFields/AbelianVarieties/Assembly.lean) |
| AnabelianGeometry | 4 | [AbstractNumberField/Statement](Statement.lean) → [Forms/DeRhamStatement](../../../../AnabelianGeometry/CoveringTowers/Forms/DeRhamStatement.lean) |
| Main.lean | 1 | [AbstractNumberField/Main](Main.lean) → [Results/Main](../../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
