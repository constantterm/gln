# Projectors

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.Projectors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 532 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Projectors/Main](Main.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L249) at line 249

~~~lean
theorem ArtinGalois.Lift.projFacts_holds : ArtinGalois.Lift.ProjFacts := by
~~~

From [IdempotentTrace.lean](IdempotentTrace.lean#L201) at line 201

~~~lean
theorem trace_proj [IsLocalRing A] {b : ℕ} (hn : n = 2 * b + 1) {e : Matrix (Fin n) (Fin n) A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentTrace.lean](IdempotentTrace.lean) | [<code>EntriesInIdealPow</code>](IdempotentTrace.lean#L9) | [<code>trace_proj</code>](IdempotentTrace.lean#L201) | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) |
| [Main.lean](Main.lean) | [<code>res</code>](Main.lean#L84) | [<code>ArtinGalois.Lift.projFacts_holds</code>](Main.lean#L249) | [IdempotentTrace](IdempotentTrace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) → [Projectors/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdempotentProjection | 2 | [Projectors/Main](Main.lean) → [IdempotentProjection/ProjectionPolynomial](../IdempotentProjection/ProjectionPolynomial.lean) |
| AdaptedIntegralModel | 1 | [Projectors/Main](Main.lean) → [AdaptedIntegralModel/ContinuityAtOne](../AdaptedIntegralModel/ContinuityAtOne.lean) |
| Assembly | 1 | [Projectors/Main](Main.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) |
| PadicHodgeTheory | 1 | [Projectors/Main](Main.lean) → [CrystallineDuality/InverseTranspose](../../PadicHodgeTheory/CrystallineDuality/InverseTranspose.lean) |
| PolarisedLifts | 1 | [Projectors/Main](Main.lean) → [PolarisedLifts/LimitExtension](../PolarisedLifts/LimitExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
