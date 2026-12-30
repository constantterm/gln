# Descent

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.Descent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [MainConjecture/Density/Stage](../Stage.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Basic](Basic.lean) → [Density/Stage](../Stage.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_Γ`

In a related module on the import path, [EveryField.FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
g \in D . \Gamma \leftrightarrow g \in D . L_{0} \land \mathsf{eps} \thinspace p \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Γ :
    g ∈ D.Γ ↔ g ∈ D.L₀ ∧ eps p g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldsWeights<br/>LevelsLemmas"]
    m1["Basic"]
    m2["GaloisSequence"]
    m3["Defs"]
    m4["Stage"]
    m5["FieldsWeightsLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[EveryField.FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) · [Descent.Basic](Basic.lean) · [Limit.GaloisSequence](../../Limit/GaloisSequence.lean) · [Density.Defs](../Defs.lean) · [Density.Stage](../Stage.lean) · [EveryField.FieldsWeightsLevels](../../../FieldsWeightsLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>descend</code>](Basic.lean#L11) | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Descent/Basic](Basic.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [Descent/Basic](Basic.lean) |
| Limit | 1 | [Limit/GaloisSequence](../../Limit/GaloisSequence.lean) → [Descent/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stage.lean | 1 | [Descent/Basic](Basic.lean) → [Density/Stage](../Stage.lean) |
