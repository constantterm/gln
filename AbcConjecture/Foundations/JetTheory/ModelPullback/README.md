# Model Pullback

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.ModelPullback</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 18 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [Foundations/JetTheory/DenseCore](../DenseCore.lean). Follow that import in reverse to see the surrounding argument.

[ModelPullback/Pullback](Pullback.lean) → [JetTheory/DenseCore](../DenseCore.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `steps_lift`

In this directory, [ModelPullback.Pullback](Pullback.lean#L87) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall U \in W . \mathsf{steps} , \exists V \in b . \mathsf{model} . \mathsf{steps} , b . \varphi . \mathsf{app} \thinspace \mathsf{Unit} \thinspace V = U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem steps_lift :
    ∀ U ∈ W.steps, ∃ V ∈ b.model.steps, b.φ.app Unit V = U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VariableFiltration<br/>PartyModel"]
    m1["Pullback"]
    m2["LengthPreservingMaps"]
    m3["DenseCore"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Places.VariableFiltrationPartyModel](../../Places/VariableFiltrationPartyModel.lean) · [ModelPullback.Pullback](Pullback.lean) · [DefinableSubmodules.LengthPreservingMaps](../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) · [JetTheory.DenseCore](../DenseCore.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pullback.lean](Pullback.lean) | [<code>Below</code>](Pullback.lean#L14) | [<code>exists_below</code>](Pullback.lean#L97) | [Places/VariableFiltrationPartyModel](../../Places/VariableFiltrationPartyModel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 1 | [Places/VariableFiltrationPartyModel](../../Places/VariableFiltrationPartyModel.lean) → [ModelPullback/Pullback](Pullback.lean) |
| Preliminaries | 1 | [DefinableSubmodules/LengthPreservingMaps](../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) → [ModelPullback/Pullback](Pullback.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DenseCore.lean | 1 | [ModelPullback/Pullback](Pullback.lean) → [JetTheory/DenseCore](../DenseCore.lean) |
