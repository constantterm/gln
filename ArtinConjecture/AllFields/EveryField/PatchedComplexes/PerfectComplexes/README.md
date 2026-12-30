# Perfect Complexes

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.PerfectComplexes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 751 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 66 theorem.

## Reading path

One exit from this directory is [StepFunctionsDense](StepFunctionsDense.lean), imported by [ArcLemmas/SiteLemmas/Separation](../../RankInduction/Purity/ArcLemmas/SiteLemmas/Separation.lean). Follow that import in reverse to see the surrounding argument.

[PerfectComplexes/StepFunctionsDense](StepFunctionsDense.lean) → [SiteLemmas/Separation](../../RankInduction/Purity/ArcLemmas/SiteLemmas/Separation.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `T_le`

In this directory, [PerfectComplexes.Values](Values.lean#L123) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Th} . T \thinspace y \le \mathsf{Th} . \mathsf{sheet} \thinspace y \land \mathsf{Th} . \mathsf{sheet} \thinspace y \le \mathsf{RingHom} . \mathsf{ker} \thinspace ( \mathsf{residue} \thinspace B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem T_le :
    Th.T y ≤ Th.sheet y ∧ Th.sheet y ≤ RingHom.ker (residue B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KatzExtension"]
    m1["Values"]
    m2["Sheet"]
    m3["StepFunctionsDense"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InitialPoints.KatzExtension](../../../PatchedComplexes/InitialPoints/KatzExtension.lean) · [PerfectComplexes.Values](Values.lean) · [WeakLinks.Sheet](../WeakLinks/Sheet.lean) · [PerfectComplexes.StepFunctionsDense](StepFunctionsDense.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RieszProjector.lean](RieszProjector.lean) | [<code>InWeakClosure₂</code>](RieszProjector.lean#L15) | [<code>exists_part</code>](RieszProjector.lean#L234) | [KoszulRetracts/Retracts](../KoszulRetracts/Retracts.lean) |
| [WeakLimits.lean](WeakLimits.lean) | [<code>valued</code>](WeakLimits.lean#L39) | [<code>exists_words</code>](WeakLimits.lean#L44) | [RieszProjector](RieszProjector.lean) |
| [Stalk.lean](Stalk.lean) | — | [<code>part_of_stalk</code>](Stalk.lean#L58) | [RieszProjector](RieszProjector.lean) |
| [Values.lean](Values.lean) | [<code>cell</code>](Values.lean#L21) | [<code>exists_residual</code>](Values.lean#L159) | [WeakLinks/Sheet](../WeakLinks/Sheet.lean) |
| [StepFunctionsDense.lean](StepFunctionsDense.lean) | [<code>act</code>](StepFunctionsDense.lean#L22) | [<code>eqv_tens_act_sop_of_isUnit_disc</code>](StepFunctionsDense.lean#L135) | [Values](Values.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KoszulRetracts | 2 | [KoszulRetracts/Main](../KoszulRetracts/Main.lean) → [PerfectComplexes/Stalk](Stalk.lean) |
| ChartFlagComparison.lean | 1 | [PatchedComplexes/ChartFlagComparison](../ChartFlagComparison.lean) → [PerfectComplexes/StepFunctionsDense](StepFunctionsDense.lean) |
| MultiplicityDefs.lean | 1 | [PatchedComplexes/MultiplicityDefs](../MultiplicityDefs.lean) → [PerfectComplexes/StepFunctionsDense](StepFunctionsDense.lean) |
| PatchedComplexes | 1 | [InitialPoints/KatzExtension](../../../PatchedComplexes/InitialPoints/KatzExtension.lean) → [PerfectComplexes/Values](Values.lean) |
| Patching.lean | 1 | [PatchedComplexes/Patching](../Patching.lean) → [PerfectComplexes/RieszProjector](RieszProjector.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [PerfectComplexes/StepFunctionsDense](StepFunctionsDense.lean) → [SiteLemmas/Separation](../../RankInduction/Purity/ArcLemmas/SiteLemmas/Separation.lean) |
| AllFieldsProofs | 3 | [PerfectComplexes/RieszProjector](RieszProjector.lean) → [FiniteSlope/PolynomialRelation](../../../../AllFieldsProofs/BlockStep/FiniteSlope/PolynomialRelation.lean) |
| Partition.lean | 2 | [PerfectComplexes/StepFunctionsDense](StepFunctionsDense.lean) → [PatchedComplexes/Partition](../Partition.lean) |
| BlockStep | 1 | [PerfectComplexes/StepFunctionsDense](StepFunctionsDense.lean) → [Sheet/Line](../../BlockStep/Sheet/Line.lean) |
