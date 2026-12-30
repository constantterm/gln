# Projectors

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.Projectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,390 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [ActionOnIrreducibles](ActionOnIrreducibles.lean), imported by [TraceFormula/UnitaryDescent/Main](../../TraceFormula/UnitaryDescent/Main.lean). Follow that import in reverse to see the surrounding argument.

[Projectors/ActionOnIrreducibles](ActionOnIrreducibles.lean) → [UnitaryDescent/Main](../../TraceFormula/UnitaryDescent/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cosetSumOp_zero`

In this directory, [Projectors.CosetSums](CosetSums.lean#L80) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Tq} \thinspace K \thinspace R \thinspace ( 0 : G \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cosetSumOp_zero :
    Tq K R (0 : G → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertHeckeOperators"]
    m1["CosetSums"]
    m2["ConvolutionOperators"]
    m3["LocalMatching"]
    m4["ActionOnIrreducibles"]
    m5["CuspidalRegularFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryBaseChange.InertHeckeOperators](../../TraceFormula/UnitaryBaseChange/InertHeckeOperators.lean) · [Projectors.CosetSums](CosetSums.lean) · [Characters.ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) · [UnitaryBaseChange.LocalMatching](../../TraceFormula/UnitaryBaseChange/LocalMatching.lean) · [Projectors.ActionOnIrreducibles](ActionOnIrreducibles.lean) · [Projectors.CuspidalRegularFunctions](CuspidalRegularFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetSums.lean](CosetSums.lean) | [<code>IsFiniteCosetFunction</code>](CosetSums.lean#L14) | [<code>exists_monoidAlgebra_id_on_and_zero_on</code>](CosetSums.lean#L439) | [UnitaryBaseChange/InertHeckeOperators](../../TraceFormula/UnitaryBaseChange/InertHeckeOperators.lean) |
| [CuspidalRegularFunctions.lean](CuspidalRegularFunctions.lean) | [<code>CuspidalHeckeFunctionExistence</code>](CuspidalRegularFunctions.lean#L11) | [<code>projector_cuspidal</code>](CuspidalRegularFunctions.lean#L76) | [CosetSums](CosetSums.lean) |
| [ActionOnIrreducibles.lean](ActionOnIrreducibles.lean) | [<code>Sys</code>](ActionOnIrreducibles.lean#L142) | [<code>proj</code>](ActionOnIrreducibles.lean#L743) | [CuspidalRegularFunctions](CuspidalRegularFunctions.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 6 | [EigenspaceSeparation/BlockTraces](../../TraceFormula/EigenspaceSeparation/BlockTraces.lean) → [Projectors/ActionOnIrreducibles](ActionOnIrreducibles.lean) |
| PadicGroups | 5 | [Iwahori/Decomposition](../../PadicGroups/Iwahori/Decomposition.lean) → [Projectors/ActionOnIrreducibles](ActionOnIrreducibles.lean) |
| Statements | 1 | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) → [Projectors/CuspidalRegularFunctions](CuspidalRegularFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [Projectors/ActionOnIrreducibles](ActionOnIrreducibles.lean) → [UnitaryDescent/Main](../../TraceFormula/UnitaryDescent/Main.lean) |
