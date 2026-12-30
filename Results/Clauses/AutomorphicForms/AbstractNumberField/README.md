# Abstract Number Field

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.AbstractNumberField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 235 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 8 theorem.

## Reading path

One exit from this directory is [BaseChangeInduction](BaseChangeInduction.lean), imported by [NumberFields/ReciprocityModels/ArtinRepresentations](../../NumberFields/ReciprocityModels/ArtinRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[AbstractNumberField/BaseChangeInduction](BaseChangeInduction.lean) → [ReciprocityModels/ArtinRepresentations](../../NumberFields/ReciprocityModels/ArtinRepresentations.lean) → [ReciprocityModels/Main](../../NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [BaseChangeInduction.lean](BaseChangeInduction.lean#L92) at line 92

~~~lean
theorem s_transfer : St_transfer := fun H P => by
~~~

From [Statement.lean](Statement.lean#L30) at line 30

~~~lean
structure OneRepresentation (h : 0 < n) (π : Cusp k (Fin n)) (ρ : Rep F n) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>OneRepresentation</code>](Statement.lean#L30) | — | [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) |
| [BaseChangeInduction.lean](BaseChangeInduction.lean) | [<code>Exponents</code>](BaseChangeInduction.lean#L38) | [<code>s_transfer</code>](BaseChangeInduction.lean#L92) | [ReciprocityModels/Steps](../../NumberFields/ReciprocityModels/Steps.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [ArchimedeanExactness/TransportStatement](../../../../Functoriality/Statements/ArchimedeanExactness/TransportStatement.lean) → [AbstractNumberField/Statement](Statement.lean) |
| Transfer | 3 | [Transfer/Existence](../Transfer/Existence.lean) → [AbstractNumberField/BaseChangeInduction](BaseChangeInduction.lean) |
| GaloisRepresentations | 1 | [Artin/Statement](../../GaloisRepresentations/Artin/Statement.lean) → [AbstractNumberField/Statement](Statement.lean) |
| NumberFields | 1 | [ReciprocityModels/Steps](../../NumberFields/ReciprocityModels/Steps.lean) → [AbstractNumberField/BaseChangeInduction](BaseChangeInduction.lean) |
| Statements | 1 | [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) → [AbstractNumberField/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [AbstractNumberField/BaseChangeInduction](BaseChangeInduction.lean) → [WeilDeligne/HodgeTateWeights](../../../AllFields/WeilDeligne/HodgeTateWeights.lean) |
| NumberFields | 4 | [AbstractNumberField/BaseChangeInduction](BaseChangeInduction.lean) → [ReciprocityModels/AdicReciprocity](../../NumberFields/ReciprocityModels/AdicReciprocity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
