# Reduction

[Project guide](../../../../../README.md) · [Up to StageKoszulMaps](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.StageKoszulMaps.Reduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 389 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [SplitKernel](SplitKernel.lean), imported by [StageKoszulMaps/Comparison/Main](../Comparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/SplitKernel](SplitKernel.lean) → [Comparison/Main](../Comparison/Main.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isDifferentialGraded_edge`

In this directory, [Reduction.SplitKernel](SplitKernel.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Hyp} \thinspace n \thinspace R \thinspace X \thinspace S )$

Here $\mathbf{N1}$ denotes `IsDifferentialGraded`.

The conclusion is

$$
\mathbf{N1} \thinspace R \thinspace ( H . \mathsf{edge} \thinspace 1 \thinspace \mathsf{false} ) . \mathsf{Ch}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isDifferentialGraded_edge
    (H : Hyp n R X S) :
    IsDifferentialGraded R (H.edge 1 false).Ch
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedReduction"]
    m1["SplitKernel"]
    m2["ChangeOfRings"]
    m3["BasicTestDefs"]
    m4["EndOperators"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FrameConstruction.GradedReduction](../../../../AllFields/Complexes/ZetaOperator/FrameConstruction/GradedReduction.lean) · [Reduction.SplitKernel](SplitKernel.lean) · [ZetaOperator.ChangeOfRings](../../../../AllFields/Complexes/ZetaOperator/ChangeOfRings.lean) · [BlockStep.BasicTestDefs](../../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) · [Reduction.EndOperators](EndOperators.lean) · [Comparison.Main](../Comparison/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitKernel.lean](SplitKernel.lean) | [<code>kerIn</code>](SplitKernel.lean#L13) | [<code>red_edge</code>](SplitKernel.lean#L87) | [ZetaOperator/ChangeOfRings](../../../../AllFields/Complexes/ZetaOperator/ChangeOfRings.lean) |
| [ClassCharacterTwist.lean](ClassCharacterTwist.lean) | — | [<code>twist_inv'</code>](ClassCharacterTwist.lean#L29) | [FrameConstruction/Main](../../../../AllFields/Complexes/ZetaOperator/FrameConstruction/Main.lean) |
| [EndOperators.lean](EndOperators.lean) | — | [<code>hBf_of</code>](EndOperators.lean#L47) | [SplitKernel](SplitKernel.lean) |
| [TwistAndPush.lean](TwistAndPush.lean) | — | [<code>red_of</code>](TwistAndPush.lean#L30) | [ClassCharacterTwist](ClassCharacterTwist.lean) |
| [TwistedChains.lean](TwistedChains.lean) | — | [<code>twisted_low_reduction_comm_zeta</code>](TwistedChains.lean#L48) | [Comparison/TwistedModuleInduced](../Comparison/TwistedModuleInduced.lean) |
| [InclusionOperators.lean](InclusionOperators.lean) | — | [<code>rep_of_incl_gen</code>](InclusionOperators.lean#L8) | [TwistedChains](TwistedChains.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [ZetaOperator/ChangeOfRings](../../../../AllFields/Complexes/ZetaOperator/ChangeOfRings.lean) → [Reduction/SplitKernel](SplitKernel.lean) |
| StageFrame | 2 | [StageFrame/ChainTwist](../../StageFrame/ChainTwist.lean) → [Reduction/TwistedChains](TwistedChains.lean) |
| Comparison | 1 | [Comparison/TwistedModuleInduced](../Comparison/TwistedModuleInduced.lean) → [Reduction/TwistedChains](TwistedChains.lean) |
| Koszul | 1 | [Koszul/Relation](../Koszul/Relation.lean) → [Reduction/EndOperators](EndOperators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 4 | [Reduction/EndOperators](EndOperators.lean) → [Comparison/Main](../Comparison/Main.lean) |
