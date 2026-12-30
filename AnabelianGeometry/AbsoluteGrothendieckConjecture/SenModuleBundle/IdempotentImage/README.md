# Idempotent Image

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.IdempotentImage</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 599 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 40 theorem.

## Reading path

One exit from this directory is [TwistedCocycle](TwistedCocycle.lean), imported by [SenModuleBundle/LeafBundle/Main](../LeafBundle/Main.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentImage/TwistedCocycle](TwistedCocycle.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistedCocycle.lean](TwistedCocycle.lean#L83) at line 83

~~~lean
theorem twistedCocycleProperties_holds (D : senModuleData S L Y) : twistedCocycleProperties D := by
~~~

From [FixedVectors.lean](FixedVectors.lean#L86) at line 86

~~~lean
theorem senBlockIdempotent_fixes_cocycle_mulVec (d : A → A) {s a c : A} {T C T' U : Matrix (Fin R) (Fin R) A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>firstHalfCoords</code>](Statement.lean#L9) | — | [SenModuleBundle/Statement](../Statement.lean) |
| [ImageIdentities.lean](ImageIdentities.lean) | — | [<code>mulVec_lastHalf_eq_mulVec_firstHalf</code>](ImageIdentities.lean#L115) | [Statement](Statement.lean) |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>senBlockIdempotent_fixes_cocycle_mulVec</code>](FixedVectors.lean#L86) | [ImageIdentities](ImageIdentities.lean) |
| [ConnectionSections.lean](ConnectionSections.lean) | — | [<code>leafFunctionData_connectionPreservesSections</code>](ConnectionSections.lean#L62) | [FixedVectors](FixedVectors.lean) |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>twisted_action_senBlockConnection</code>](TwistedAction.lean#L34) | [FixedVectors](FixedVectors.lean) |
| [CoordinateAction.lean](CoordinateAction.lean) | — | [<code>actionScalesByCharacter_holds</code>](CoordinateAction.lean#L30) | [ConnectionSections](ConnectionSections.lean) |
| [TwistedCocycle.lean](TwistedCocycle.lean) | — | [<code>twistedCocycleProperties_holds</code>](TwistedCocycle.lean#L83) | [CoordinateAction](CoordinateAction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [LeafBundleTheorem/Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) → [IdempotentImage/ConnectionSections](ConnectionSections.lean) |
| LeafBundles | 1 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [IdempotentImage/TwistedCocycle](TwistedCocycle.lean) |
| LocalNormalForm | 1 | [LocalNormalForm/Identities](../LocalNormalForm/Identities.lean) → [IdempotentImage/TwistedCocycle](TwistedCocycle.lean) |
| Statement.lean | 1 | [SenModuleBundle/Statement](../Statement.lean) → [IdempotentImage/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 2 | [IdempotentImage/ConnectionSections](ConnectionSections.lean) → [TateAlgebras/Lemmas](../../SenTheoryFullRank/CleanQuotient/TateAlgebras/Lemmas.lean) |
| AlmostOrthogonalBases | 1 | [IdempotentImage/FixedVectors](FixedVectors.lean) → [BoundedConnection/IdempotentAlgebra](../../AlmostOrthogonalBases/BoundedConnection/IdempotentAlgebra.lean) |
| ConnectionBound | 1 | [IdempotentImage/FixedVectors](FixedVectors.lean) → [ConnectionBound/ConnectionSections](../ConnectionBound/ConnectionSections.lean) |
| LeafBundle | 1 | [IdempotentImage/TwistedCocycle](TwistedCocycle.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
