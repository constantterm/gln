# Lifting Ring Quotient

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.LiftingRingQuotient</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 156 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 4 theorem.

## Reading path

One exit from this directory is [Quotient](Quotient.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[LiftingRingQuotient/Quotient](Quotient.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Quotient.lean](Quotient.lean#L98) at line 98

~~~lean
theorem surj {R : LocalLiftingRing.CompleteNoetherianLocalAlgebra E} {Z : Dom E} {S : Set Z} (hS : S ⊆ (IsLocalRing.maximalIdeal Z : Set Z))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quotient.lean](Quotient.lean) | [<code>oe</code>](Quotient.lean#L15) | [<code>surj</code>](Quotient.lean#L98) | [Automorphy/LocalPathDefs](../../../AllFields/EveryField/Automorphy/LocalPathDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/LocalPathDefs](../../../AllFields/EveryField/Automorphy/LocalPathDefs.lean) → [LiftingRingQuotient/Quotient](Quotient.lean) |
| Functoriality | 1 | [LocalLiftingRings/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) → [LiftingRingQuotient/Quotient](Quotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [LiftingRingQuotient/Quotient](Quotient.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
