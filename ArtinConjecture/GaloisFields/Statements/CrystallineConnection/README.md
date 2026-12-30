# Crystalline Connection

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CrystallineConnection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 5 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [ApproximateEquality](ApproximateEquality.lean), imported by [Statements/AutomorphyLifting/Main](../AutomorphyLifting/Main.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineConnection/ApproximateEquality](ApproximateEquality.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ApproximateEquality.lean](ApproximateEquality.lean#L4) at line 4

~~~lean
def ApproxRelationFacts : Prop := ApproxFacts
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateEquality.lean](ApproximateEquality.lean) | [<code>ApproxRelationFacts</code>](ApproximateEquality.lean#L4) | — | [GaloisDeformations/CrystallineLiftingRings](../GaloisDeformations/CrystallineLiftingRings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisDeformations | 1 | [GaloisDeformations/CrystallineLiftingRings](../GaloisDeformations/CrystallineLiftingRings.lean) → [CrystallineConnection/ApproximateEquality](ApproximateEquality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphyLifting | 1 | [CrystallineConnection/ApproximateEquality](ApproximateEquality.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |
| PadicHodgeTheory | 1 | [CrystallineConnection/ApproximateEquality](ApproximateEquality.lean) → [CrystallineConnection/Main](../../PadicHodgeTheory/CrystallineConnection/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
