# Sen Data

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.SenData</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 165 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/Statement](../../HodgeTateWeightsFreeProP/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SenData/Defs](Defs.lean) → [HodgeTateWeightsFreeProP/Statement](../../HodgeTateWeightsFreeProP/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
abbrev inertiaCyclotomicCharVal (σ : padicInertiaSubgroup p) : ℤ_[p] := ((inertiaCyclotomicChar p σ : ℤ_[p]ˣ) : ℤ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>inertiaCyclotomicCharVal</code>](Defs.lean#L13) | — | [Statements/HodgeTateGammaModules](../../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 2 | [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) → [SenData/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 2 | [SenData/Defs](Defs.lean) → [HodgeTateWeightsFreeProP/Statement](../../HodgeTateWeightsFreeProP/Statement.lean) |
| AtEveryPrime | 1 | [SenData/Defs](Defs.lean) → [SenData/Defs](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/SenData/Defs.lean) |
| CharacteristicP | 1 | [SenData/Defs](Defs.lean) → [CharacteristicP/Statement](../CharacteristicP/Statement.lean) |
| FormalGroupOperator | 1 | [SenData/Defs](Defs.lean) → [Action/Semilinear](../FormalGroupOperator/Action/Semilinear.lean) |
| HodgeTateJets | 1 | [SenData/Defs](Defs.lean) → [HodgeTateJets/Statement](../HodgeTateJets/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
