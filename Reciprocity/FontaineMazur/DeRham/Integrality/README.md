# Integrality

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Integrality</code>

**Scope.** 14 local files, 24 Lean files including subdirectories, 3,246 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 34 def, 2 structure, 1 abbrev, 156 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/DeRham/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Integrality/Main](Main.lean) → [DeRham/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem HasLocalTheorem.areSmallIntegers :
~~~

From [MovingFamily.lean](MovingFamily.lean#L26) at line 26

~~~lean
structure IsMoving (M : Model) (F : ∀ q, M.Place q → Equiv.Perm Ω) (C θ d x D : ℝ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Poles](Poles/README.md) | 10 | [<code>areSmallIntegers</code>](Poles/DualsAndTrivialSummands.lean#L86) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFraction</code>](Defs.lean#L9) | [<code>IsFraction.mono</code>](Defs.lean#L12) | [Readings/Order](../../Traces/Readings/Order.lean) |
| [MovingFamily.lean](MovingFamily.lean) | [<code>IsMoving</code>](MovingFamily.lean#L26) | — | [Readings/BarycentreFibres](../../Traces/Readings/BarycentreFibres.lean) |
| [GraphPairing.lean](GraphPairing.lean) | [<code>graph</code>](GraphPairing.lean#L42) | [<code>move_relabel_symm</code>](GraphPairing.lean#L125) | [MovingFamily](MovingFamily.lean) |
| [TranslatesOfTrace.lean](TranslatesOfTrace.lean) | [<code>regular</code>](TranslatesOfTrace.lean#L24) | [<code>exists_hom</code>](TranslatesOfTrace.lean#L84) | [MovingFamily](MovingFamily.lean) |
| [FibreTransfer.lean](FibreTransfer.lean) | — | [<code>inner_graph_le_of_fibres</code>](FibreTransfer.lean#L61) | [GraphPairing](GraphPairing.lean) |
| [ReadingExchange.lean](ReadingExchange.lean) | [<code>poles</code>](ReadingExchange.lean#L14) | [<code>share_sub_share_le</code>](ReadingExchange.lean#L128) | [GraphPairing](GraphPairing.lean) |
| [LineInFibre.lean](LineInFibre.lean) | — | [<code>exists_fibre_line</code>](LineInFibre.lean#L193) | [FibreTransfer](FibreTransfer.lean) |
| [CyclicLiouville.lean](CyclicLiouville.lean) | [<code>overlap</code>](CyclicLiouville.lean#L69) | [<code>integral_poles_le</code>](CyclicLiouville.lean#L97) | [ReadingExchange](ReadingExchange.lean) |
| [FrequencyAverage.lean](FrequencyAverage.lean) | [<code>rare</code>](FrequencyAverage.lean#L61) | [<code>exists_rare_le</code>](FrequencyAverage.lean#L66) | [CyclicLiouville](CyclicLiouville.lean) |
| [LineModuloPrime.lean](LineModuloPrime.lean) | [<code>Setting</code>](LineModuloPrime.lean#L56) | [<code>exists_common</code>](LineModuloPrime.lean#L154) | [FrequencyAverage](FrequencyAverage.lean) |
| [SmallResidues.lean](SmallResidues.lean) | [<code>IsRatio</code>](SmallResidues.lean#L24) | [<code>Extends.exists_denominators</code>](SmallResidues.lean#L102) | [FrequencyAverage](FrequencyAverage.lean) |
| [LineInMovingFamily.lean](LineInMovingFamily.lean) | [<code>Square</code>](LineInMovingFamily.lean#L34) | [<code>eventually_share</code>](LineInMovingFamily.lean#L173) | [SmallResidues](SmallResidues.lean) |
| [CommonDenominators.lean](CommonDenominators.lean) | — | [<code>Moves.commonDenominators</code>](CommonDenominators.lean#L43) | [LineInMovingFamily](LineInMovingFamily.lean) |
| [Main.lean](Main.lean) | [<code>HasLocalTheorem</code>](Main.lean#L30) | [<code>HasLocalTheorem.areSmallIntegers</code>](Main.lean#L40) | [CommonDenominators](CommonDenominators.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 18 | [Size/TraceField](../../Traces/Size/TraceField.lean) → [Poles/ModerateHeights](Poles/ModerateHeights.lean) |
| Purity | 2 | [Purity/TateTwist](../Purity/TateTwist.lean) → [Poles/DualsAndTrivialSummands](Poles/DualsAndTrivialSummands.lean) |
| Algebraic | 1 | [Algebraic/Main](../Algebraic/Main.lean) → [Integrality/Main](Main.lean) |
| MovingFamily | 1 | [Family/Level](../MovingFamily/Family/Level.lean) → [Integrality/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGeneration | 1 | [Integrality/MovingFamily](MovingFamily.lean) → [FiniteGeneration/LatticeQuotient](../FiniteGeneration/LatticeQuotient.lean) |
| Main.lean | 1 | [Integrality/Main](Main.lean) → [DeRham/Main](../Main.lean) |
| MovingFamily | 1 | [Integrality/MovingFamily](MovingFamily.lean) → [Family/Shear](../MovingFamily/Family/Shear.lean) |
| Noise | 1 | [Integrality/MovingFamily](MovingFamily.lean) → [Noise/Defs](../Noise/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
