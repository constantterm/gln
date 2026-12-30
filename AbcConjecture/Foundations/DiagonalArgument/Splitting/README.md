# Splitting

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Splitting</code>

**Scope.** 12 local files, 44 Lean files including subdirectories, 6,184 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 152 def, 12 structure, 29 abbrev, 1 instance, 19 theorem, 374 lemma.

## Reading path

One exit from this directory is [CloudRouting](CloudRouting.lean), imported by [DiagonalArgument/Diagonalization/SplittingLevel](../Diagonalization/SplittingLevel.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/CloudRouting](CloudRouting.lean) → [Diagonalization/SplittingLevel](../Diagonalization/SplittingLevel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_size_le_size_add`

In this directory, [Splitting.IndexFunctions](IndexFunctions.lean#L101) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( n )$

The conclusion is

$$
n \cdot \Gamma . \mathsf{sz} \thinspace c \le \Gamma . \mathsf{sz} \thinspace ( n + c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mul_size_le_size_add
    (n) :
    n * Γ.sz c ≤ Γ.sz (n + c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Arithmetic"]
    m1["IndexFunctions"]
    m2["Rewriting"]
    m3["Programs"]
    m4["CountingObservablesBits"]
    m5["ComputedFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Nets.Arithmetic](../Nets/Arithmetic.lean) · [Splitting.IndexFunctions](IndexFunctions.lean) · [DiagonalArgument.Rewriting](../Rewriting.lean) · [Splitting.Programs](Programs.lean) · [Splitting.CountingObservablesBits](CountingObservablesBits.lean) · [Windows.ComputedFunctions](../Windows/ComputedFunctions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CloudRouting](CloudRouting/README.md) | 2 | [<code>wires_eq_up_to_router_uses</code>](CloudRouting/Cells.lean#L78) |
| [CrossingRouterGadget](CrossingRouterGadget/README.md) | 9 | [<code>cross_words</code>](CrossingRouterGadget/Crossing.lean#L95) |
| [LevelZero](LevelZero/README.md) | 5 | [<code>level0</code>](LevelZero/LargeArity.lean#L86) |
| [Rounds](Rounds/README.md) | 5 | [<code>mvStep_split</code>](Rounds/EdgeSplitting.lean#L41) |
| [RoutingMove](RoutingMove/README.md) | 6 | [<code>exists_rewriting_all_clouds</code>](RoutingMove/CloudWires.lean#L121) |
| [StarMove](StarMove/README.md) | 5 | [<code>cost_starMove_bound_of_few_heavy_blocks</code>](StarMove/Stages.lean#L150) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexFunctions.lean](IndexFunctions.lean) | [<code>WordOperationMenu</code>](IndexFunctions.lean#L18) | [<code>IsLongObservable.ite</code>](IndexFunctions.lean#L144) | [Nets/Arithmetic](../Nets/Arithmetic.lean) |
| [CountingObservablesBits.lean](CountingObservablesBits.lean) | — | [<code>IsShortObservable.readBits</code>](CountingObservablesBits.lean#L71) | [IndexFunctions](IndexFunctions.lean) |
| [Programs.lean](Programs.lean) | [<code>WordAlphabet</code>](Programs.lean#L31) | [<code>IsRoutedProgram.out</code>](Programs.lean#L143) | [IndexFunctions](IndexFunctions.lean) |
| [States.lean](States.lean) | [<code>FilteredAlphabet</code>](States.lean#L17) | [<code>IsSplittingState.rw</code>](States.lean#L325) | [Programs](Programs.lean) |
| [Defs.lean](Defs.lean) | [<code>NormalizedState</code>](Defs.lean#L19) | — | [States](States.lean) |
| [Normalization.lean](Normalization.lean) | — | [<code>tensor</code>](Normalization.lean#L142) | [Defs](Defs.lean) |
| [CloudRouting.lean](CloudRouting.lean) | [<code>Balances</code>](CloudRouting.lean#L21) | [<code>vertexBlockRouting_holds</code>](CloudRouting.lean#L92) | [Defs](Defs.lean) |
| [RoutingMove.lean](RoutingMove.lean) | — | [<code>normalizedState_routingMove</code>](RoutingMove.lean#L46) | [RoutingMove/CloudWires](RoutingMove/CloudWires.lean) |
| [StarMove.lean](StarMove.lean) | [<code>StarMoveEdgeKind₂</code>](StarMove.lean#L18) | [<code>star</code>](StarMove.lean#L22) | [Normalization](Normalization.lean) |
| [Rounds.lean](Rounds.lean) | — | [<code>rounds</code>](Rounds.lean#L99) | [StarMove](StarMove.lean) |
| [CrossingRouterGadget.lean](CrossingRouterGadget.lean) | [<code>WordCrossingByNets</code>](CrossingRouterGadget.lean#L20) | [<code>WordRouterByNets.mono</code>](CrossingRouterGadget.lean#L56) | [Defs](Defs.lean) |
| [LevelZero.lean](LevelZero.lean) | [<code>Pcs</code>](LevelZero.lean#L22) | [<code>core</code>](LevelZero.lean#L153) | [CrossingRouterGadget](CrossingRouterGadget.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossingsGadget | 3 | [CrossingsGadget/FourWordCrossing](../CrossingsGadget/FourWordCrossing.lean) → [Splitting/CrossingRouterGadget](CrossingRouterGadget.lean) |
| Nets | 3 | [Nets/Arithmetic](../Nets/Arithmetic.lean) → [Splitting/IndexFunctions](IndexFunctions.lean) |
| WeightNormAntitone.lean | 2 | [DiagonalArgument/WeightNormAntitone](../WeightNormAntitone.lean) → [Splitting/LevelZero](LevelZero.lean) |
| Preliminaries | 1 | [FiniteFieldNets/Balancing](../../../Preliminaries/Tensor/FiniteFieldNets/Balancing.lean) → [Splitting/CloudRouting](CloudRouting.lean) |
| Rewriting.lean | 1 | [DiagonalArgument/Rewriting](../Rewriting.lean) → [Splitting/IndexFunctions](IndexFunctions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonalization | 2 | [Splitting/CloudRouting](CloudRouting.lean) → [Diagonalization/SplittingLevel](../Diagonalization/SplittingLevel.lean) |
| Windows | 2 | [Splitting/LevelZero](LevelZero.lean) → [Windows/PieceSystems](../Windows/PieceSystems.lean) |
