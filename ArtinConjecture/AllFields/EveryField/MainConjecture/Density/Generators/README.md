# Generators

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.Generators</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 561 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 45 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [MainConjecture/Density/Generators](../Generators.lean). Follow that import in reverse to see the surrounding argument.

[Generators/Construction](Construction.lean) → [Density/Generators](../Generators.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `conj_sq`

In this directory, [Generators.Construction](Construction.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Qb} . \mathsf{conj} \cdot \mathsf{Qb} . \mathsf{conj} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_sq :
    Qb.conj * Qb.conj = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualBases"]
    m1["Construction"]
    m2["Generators"]
    m3["Equation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Generators.DualBases](DualBases.lean) · [Generators.Construction](Construction.lean) · [Density.Generators](../Generators.lean) · [Density.Equation](../Equation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Half.lean](Half.lean) | — | [<code>quo_eq_one</code>](Half.lean#L86) | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) |
| [DualBases.lean](DualBases.lean) | [<code>cj</code>](DualBases.lean#L11) | [<code>exists_ofSeq_values</code>](DualBases.lean#L118) | [Half](Half.lean) |
| [Construction.lean](Construction.lean) | [<code>Tame'</code>](Construction.lean#L37) | [<code>exists_gens'</code>](Construction.lean#L230) | [DualBases](DualBases.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyCounts | 1 | [CohomologyCounts/Counts](../CohomologyCounts/Counts.lean) → [Generators/DualBases](DualBases.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Generators/Half](Half.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [Generators/Half](Half.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generators.lean | 1 | [Generators/Construction](Construction.lean) → [Density/Generators](../Generators.lean) |
