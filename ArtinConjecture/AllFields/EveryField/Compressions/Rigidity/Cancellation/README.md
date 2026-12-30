# Cancellation

[Project guide](../../../../../../README.md) · [Up to Rigidity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.Rigidity.Cancellation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 453 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [FiniteModuleAction](FiniteModuleAction.lean), imported by [Compressions/Rigidity/CharacterDensity](../CharacterDensity.lean). Follow that import in reverse to see the surrounding argument.

[Cancellation/FiniteModuleAction](FiniteModuleAction.lean) → [Rigidity/CharacterDensity](../CharacterDensity.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_far`

In this directory, [Cancellation.FiniteModuleAction](FiniteModuleAction.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n )$

The conclusion is

$$
\exists Q : \mathsf{Submodule} \thinspace R \thinspace ( \mathsf{Oper} \thinspace N \thinspace R \thinspace X \thinspace S ) , \forall T , T \in Q \leftrightarrow \mathsf{IsFar} \thinspace n \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_far
    (n) :
    ∃ Q : Submodule R (Oper N R X S), ∀ T, T ∈ Q ↔ IsFar n T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorPushforward"]
    m1["FiniteModuleAction"]
    m2["TotalComplexLimit"]
    m3["PoleBlock"]
    m4["Main"]
    m5["CharacterDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PatchedComplexes.OperatorPushforward](../../../PatchedComplexes/OperatorPushforward.lean) · [Cancellation.FiniteModuleAction](FiniteModuleAction.lean) · [PatchedComplexes.TotalComplexLimit](../../../PatchedComplexes/TotalComplexLimit.lean) · [Operators.PoleBlock](../../../Operators/PoleBlock.lean) · [Cancellation.Main](Main.lean) · [Rigidity.CharacterDensity](../CharacterDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteModuleAction.lean](FiniteModuleAction.lean) | [<code>IsForm</code>](FiniteModuleAction.lean#L17) | [<code>exists_read</code>](FiniteModuleAction.lean#L215) | [Operators/PoleBlock](../../../Operators/PoleBlock.lean) |
| [Distributions.lean](Distributions.lean) | [<code>IsDist</code>](Distributions.lean#L36) | [<code>IsDist.comb</code>](Distributions.lean#L49) | [Theta/Measure](../../../MainConjecture/Theta/Measure.lean) |
| [Main.lean](Main.lean) | — | [<code>mem_span</code>](Main.lean#L132) | [Distributions](Distributions.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [CancellationLemmas/ProductRules](../../../RankInduction/Purity/CancellationLemmas/ProductRules.lean) → [Cancellation/Main](Main.lean) |
| PatchedComplexes | 3 | [Kunneth/PatchedElements](../../../PatchedComplexes/Kunneth/PatchedElements.lean) → [Cancellation/FiniteModuleAction](FiniteModuleAction.lean) |
| Defs.lean | 1 | [Rigidity/Defs](../Defs.lean) → [Cancellation/FiniteModuleAction](FiniteModuleAction.lean) |
| LimitDefs.lean | 1 | [Rigidity/LimitDefs](../LimitDefs.lean) → [Cancellation/Main](Main.lean) |
| MainConjecture | 1 | [Theta/Measure](../../../MainConjecture/Theta/Measure.lean) → [Cancellation/Distributions](Distributions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterDensity.lean | 1 | [Cancellation/FiniteModuleAction](FiniteModuleAction.lean) → [Rigidity/CharacterDensity](../CharacterDensity.lean) |
| ScalarCancellation.lean | 1 | [Cancellation/Main](Main.lean) → [Rigidity/ScalarCancellation](../ScalarCancellation.lean) |
