# Fibre To Quadrics

[Project guide](../../../../README.md) · [Up to Congruence](../README.md)

<code>GaussianModel.RankTwo.Congruence.FibreToQuadrics</code>

**Scope.** 6 local files, 36 Lean files including subdirectories, 3,982 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 32 structure, 26 abbrev, 206 theorem.

## Reading path

One exit from this directory is [FarSide](FarSide.lean), imported by [RankTwo/Congruence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FibreToQuadrics/FarSide](FarSide.lean) → [Congruence/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FarSide.lean](FarSide.lean#L44) at line 44

~~~lean
theorem Huge.hasFarSide [ValuedLimits] {ℋ : Huge L S} {φ : Lattices.Form} (modules : ℋ.HasModules R Θ) (types : ℋ.HasTypes R φ) (𝒞 : Classes S) :
~~~

From [Types/Main.lean](Types/Main.lean#L25) at line 25

~~~lean
theorem HasPairs.hasTypes {f : Lattices.Form} (h : HasPairs S Y 𝓕 f)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MultiplicitySpread](MultiplicitySpread/README.md) | 8 | [<code>hasSpread</code>](MultiplicitySpread/Main.lean#L138) |
| [Types](Types/README.md) | 22 | [<code>HasPairs.hasTypes</code>](Types/Main.lean#L25) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreBasis.lean](FibreBasis.lean) | — | [<code>exists_basis</code>](FibreBasis.lean#L80) | [LatticeBases/Operators](../../Foundations/LatticeBases/Operators.lean) |
| [AdaptedBasis.lean](AdaptedBasis.lean) | [<code>Adapted</code>](AdaptedBasis.lean#L28) | [<code>exists_adapted</code>](AdaptedBasis.lean#L53) | [FibreBasis](FibreBasis.lean) |
| [Defs.lean](Defs.lean) | [<code>BoundedBasesWithSubsystem</code>](Defs.lean#L13) | — | [Congruence/Defs](../Defs.lean) |
| [GaussFibre.lean](GaussFibre.lean) | [<code>Bases</code>](GaussFibre.lean#L83) | [<code>nonempty_bases</code>](GaussFibre.lean#L97) | [Defs](Defs.lean) |
| [AlongPath.lean](AlongPath.lean) | [<code>along</code>](AlongPath.lean#L107) | [<code>nonempty_at</code>](AlongPath.lean#L132) | [GaussFibre](GaussFibre.lean) |
| [FarSide.lean](FarSide.lean) | — | [<code>Huge.hasFarSide</code>](FarSide.lean#L44) | [AlongPath](AlongPath.lean) |

## Inputs from outside

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 19 | [ValuedLimits/Main](../../Foundations/ValuedLimits/Main.lean) → [Limit/Main](Types/Limit/Main.lean) |
| SecondReduction | 10 | [Models/Main](../../SecondReduction/TwoPrimes/ValuationExtension/Models/Main.lean) → [FibreToQuadrics/AlongPath](AlongPath.lean) |
| Descent | 9 | [Modules/FibreDimension](../../Descent/Modules/FibreDimension.lean) → [Limit/Main](Types/Limit/Main.lean) |
| Counting | 8 | [Counting/SequenceOfPrimes](../Counting/SequenceOfPrimes.lean) → [Types/NearBlocks](Types/NearBlocks.lean) |
| Points | 7 | [Legs/ScalingInvariantBalance](../../Points/Legs/ScalingInvariantBalance.lean) → [Types/MirrorBlocks](Types/MirrorBlocks.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [FibreToQuadrics/FarSide](FarSide.lean) → [Congruence/Main](../Main.lean) |
| Fibre | 1 | [Types/FarSubsystemPairs](Types/FarSubsystemPairs.lean) → [Fibre/Defs](../Fibre/Defs.lean) |
| Leaf | 1 | [Types/Leaves](Types/Leaves.lean) → [Limits/Main](../../Leaf/ColumnBlocks/Limits/Main.lean) |
| Rows | 1 | [Types/Leaves](Types/Leaves.lean) → [Block/EventualRowBlocks](../Rows/Block/EventualRowBlocks.lean) |
| SignComparison | 1 | [FibreToQuadrics/FarSide](FarSide.lean) → [FarClasses/FarSign](../../SignComparison/FarClasses/FarSign.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
