# Marking

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.Marking</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,021 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 47 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [MainConjecture/Density/Marking](../Marking.lean). Follow that import in reverse to see the surrounding argument.

[Marking/Conclusion](Conclusion.lean) → [Density/Marking](../Marking.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ofQ_mem_pPlaces_iff`

In this directory, [Marking.Levels](Levels.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{QPlace} )$

The conclusion is

$$
\mathsf{Place} . \mathsf{ofQ} \thinspace p \thinspace v \in \mathsf{pPlaces} \thinspace p \leftrightarrow v . \mathsf{char} = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofQ_mem_pPlaces_iff
    (v : QPlace) :
    Place.ofQ p v ∈ pPlaces p ↔ v.char = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tame"]
    m1["Levels"]
    m2["Marking"]
    m3["Dense"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Marking.Tame](Tame.lean) · [Marking.Levels](Levels.lean) · [Density.Marking](../Marking.lean) · [MainConjecture.Dense](../../Dense.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linear.lean](Linear.lean) | — | [<code>span_small</code>](Linear.lean#L8) | <code>Mathlib</code> |
| [Stage.lean](Stage.lean) | [<code>epsMod</code>](Stage.lean#L90) | [<code>exists_frobenius_tame_eq_zero</code>](Stage.lean#L245) | [Density/Defs](../Defs.lean) |
| [Units.lean](Units.lean) | — | [<code>units_core</code>](Units.lean#L54) | [Stage](Stage.lean) |
| [Wild.lean](Wild.lean) | — | [<code>exists_wild</code>](Wild.lean#L39) | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) |
| [Tame.lean](Tame.lean) | — | [<code>isPair_limit</code>](Tame.lean#L46) | [Wild](Wild.lean) |
| [Levels.lean](Levels.lean) | — | [<code>exists_tame</code>](Levels.lean#L103) | [Tame](Tame.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>exists_units</code>](Conclusion.lean#L72) | [Wild](Wild.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [Model/Transport](../../../../../SolubleLayers/LinearMethod/Purity/Model/Transport.lean) → [Marking/Conclusion](Conclusion.lean) |
| Defs.lean | 2 | [Density/Defs](../Defs.lean) → [Marking/Units](Units.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [Marking/Wild](Wild.lean) |
| GaloisPoints | 1 | [GaloisPoints/DemushkinPresentation](../../../../GaloisPoints/DemushkinPresentation.lean) → [Marking/Units](Units.lean) |
| PadicFamilies | 1 | [Obstruction/LocalHomomorphisms](../../../../PadicFamilies/Soluble/Obstruction/LocalHomomorphisms.lean) → [Marking/Units](Units.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marking.lean | 2 | [Marking/Conclusion](Conclusion.lean) → [Density/Marking](../Marking.lean) |
