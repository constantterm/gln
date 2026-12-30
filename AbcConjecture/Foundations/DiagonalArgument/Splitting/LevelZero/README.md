# Level Zero

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Splitting.LevelZero</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 663 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 4 abbrev, 1 instance, 2 theorem, 42 lemma.

## Reading path

One exit from this directory is [LargeArity](LargeArity.lean), imported by [DiagonalArgument/Splitting/LevelZero](../LevelZero.lean). Follow that import in reverse to see the surrounding argument.

[LevelZero/LargeArity](LargeArity.lean) → [Splitting/LevelZero](../LevelZero.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ow_pe_cancel`

In this directory, [LevelZero.TaggedWires](TaggedWires.lean#L22) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : D )$

- $( b : \mathsf{Bool} )$

- $( o : X )$

The conclusion is

$$
\mathsf{edgeAtEndpoint} \thinspace \pi \thinspace k \thinspace b \thinspace ( \mathsf{pe} \thinspace \pi \thinspace k \thinspace b \thinspace o ) = o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ow_pe_cancel
    (k : D)
    (b : Bool)
    (o : X) :
    edgeAtEndpoint π k b (pe π k b o) = o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TaggedWires"]
    m2["LevelZero"]
    m3["CloudRouting"]
    m4["PieceSystems"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Splitting.Defs](../Defs.lean) · [LevelZero.TaggedWires](TaggedWires.lean) · [Splitting.LevelZero](../LevelZero.lean) · [Splitting.CloudRouting](../CloudRouting.lean) · [Windows.PieceSystems](../../Windows/PieceSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sizes.lean](Sizes.lean) | [<code>Sizes</code>](Sizes.lean#L17) | [<code>room</code>](Sizes.lean#L58) | [Splitting/Defs](../Defs.lean) |
| [TaggedWires.lean](TaggedWires.lean) | [<code>edgeAtEndpoint</code>](TaggedWires.lean#L21) | [<code>O.obs</code>](TaggedWires.lean#L160) | [Splitting/Defs](../Defs.lean) |
| [OperationAlphabet.lean](OperationAlphabet.lean) | [<code>wordFactor</code>](OperationAlphabet.lean#L20) | [<code>exists_menu</code>](OperationAlphabet.lean#L122) | [Splitting/CrossingRouterGadget](../CrossingRouterGadget.lean) |
| [CycleLayout.lean](CycleLayout.lean) | [<code>Cons</code>](CycleLayout.lean#L69) | [<code>prod_factors_assignment</code>](CycleLayout.lean#L121) | [OperationAlphabet](OperationAlphabet.lean) |
| [LargeArity.lean](LargeArity.lean) | [<code>initialAmbient</code>](LargeArity.lean#L21) | [<code>level0</code>](LargeArity.lean#L86) | [CycleLayout](CycleLayout.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Splitting/Defs](../Defs.lean) → [LevelZero/Sizes](Sizes.lean) |
| CrossingRouterGadget.lean | 1 | [Splitting/CrossingRouterGadget](../CrossingRouterGadget.lean) → [LevelZero/OperationAlphabet](OperationAlphabet.lean) |
| Rounds.lean | 1 | [Splitting/Rounds](../Rounds.lean) → [LevelZero/LargeArity](LargeArity.lean) |
| WeightNormAntitone.lean | 1 | [DiagonalArgument/WeightNormAntitone](../../WeightNormAntitone.lean) → [LevelZero/OperationAlphabet](OperationAlphabet.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelZero.lean | 3 | [LevelZero/LargeArity](LargeArity.lean) → [Splitting/LevelZero](../LevelZero.lean) |
