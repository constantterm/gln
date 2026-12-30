# Small Jets

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.SmallJets</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 538 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 8 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Bound/Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean). Follow that import in reverse to see the surrounding argument.

[SmallJets/Reduction](Reduction.lean) → [Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L124) at line 124

~~~lean
theorem auxiliary_statement_holds₇ : AtomsStatement := fun k n p _ _ _ _ _ _ _ _ K V _ _ _ c io r o w h nm hu X S => by
~~~

From [Statement.lean](Statement.lean#L25) at line 25

~~~lean
structure HullContext.Ats (h : HullContext c V) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HullContext.Ats</code>](Statement.lean#L25) | — | [LocalValues/LocalDataStatementEnv](../LocalValues/LocalDataStatementEnv.lean) |
| [Reduction.lean](Reduction.lean) | [<code>rm</code>](Reduction.lean#L58) | [<code>auxiliary_statement_holds₇</code>](Reduction.lean#L124) | [Statement](Statement.lean) |
| [Sides.lean](Sides.lean) | [<code>sw3</code>](Sides.lean#L28) | [<code>smallJets_of_wholeJetsIsometricOnLow</code>](Sides.lean#L263) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>smallJets_of_wholeJetsIsometricOnLow</code>](Main.lean#L44) | [Sides](Sides.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalValues | 4 | [LocalValues/NearModulesEnv](../LocalValues/NearModulesEnv.lean) → [SmallJets/Reduction](Reduction.lean) |
| MeasureTheory | 4 | [HullPoints/OrdersOfVanishing](../../MeasureTheory/HullPoints/OrdersOfVanishing.lean) → [SmallJets/Reduction](Reduction.lean) |
| MumfordTate | 2 | [TruncatedSeries/Main](../../../../MumfordTate/TateForms/Heights/TruncatedSeries/Main.lean) → [SmallJets/Reduction](Reduction.lean) |
| Branches | 1 | [Branches/MultipleOfOrder](../Branches/MultipleOfOrder.lean) → [SmallJets/Reduction](Reduction.lean) |
| LinearAlgebra | 1 | [MonomialMoves/FiniteType](../../LinearAlgebra/MonomialMoves/FiniteType.lean) → [SmallJets/Sides](Sides.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [SmallJets/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
| Heights | 3 | [SmallJets/Statement](Statement.lean) → [EqualityCaseToChain/ExactCentres](../../Heights/EqualityCaseToChain/ExactCentres.lean) |
| AnabelianGeometry | 1 | [SmallJets/Reduction](Reduction.lean) → [Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) |
| Statements | 1 | [SmallJets/Statement](Statement.lean) → [PeriodBound/EqualityCaseToChain](../../Statements/PeriodBound/EqualityCaseToChain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
