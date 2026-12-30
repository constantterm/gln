# Fibre To Quadrics

[Project guide](../../../../README.md) · [Up to Congruence](../README.md)

<code>GaussianModel.RankTwo.Congruence.FibreToQuadrics</code>

**Scope.** 6 local files, 36 Lean files including subdirectories, 3,982 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 32 structure, 26 abbrev, 206 theorem.

## Reading path

One exit from this directory is [FarSide](FarSide.lean), imported by [RankTwo/Congruence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FibreToQuadrics/FarSide](FarSide.lean) → [Congruence/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_diag`

In this directory, [FibreToQuadrics.AdaptedBasis](AdaptedBasis.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : K . \mathsf{Map} \thinspace \mathsf{Unit} \thinspace \mathsf{Unit} )$

- $( M : K . \mathsf{Mod} \thinspace \mathsf{Unit} )$

The conclusion is

$$
( \mathsf{diag} \thinspace \iota \thinspace f ) . \mathsf{act} \thinspace ( M . \mathsf{pow} \thinspace \iota ) = ( f . \mathsf{act} \thinspace M ) . \mathsf{pow} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_diag
    (f : K.Map Unit Unit)
    (M : K.Mod Unit) :
    (diag ι f).act (M.pow ι) = (f.act M).pow ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreBasis"]
    m1["AdaptedBasis"]
    m2["Defs"]
    m3["Extension"]
    m4["GaussFibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FibreToQuadrics.FibreBasis](FibreBasis.lean) · [FibreToQuadrics.AdaptedBasis](AdaptedBasis.lean) · [Congruence.Defs](../Defs.lean) · [ValuedLimits.Extension](../../Foundations/ValuedLimits/Extension.lean) · [FibreToQuadrics.GaussFibre](GaussFibre.lean)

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
