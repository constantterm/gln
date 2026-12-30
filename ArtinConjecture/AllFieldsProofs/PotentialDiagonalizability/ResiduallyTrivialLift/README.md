# Residually Trivial Lift

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ResiduallyTrivialLift</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [IntegralLift](IntegralLift.lean), imported by [PotentialDiagonalizability/KisinComponent/Globalisation](../../RankInduction/PotentialDiagonalizability/KisinComponent/Globalisation.lean). Follow that import in reverse to see the surrounding argument.

[ResiduallyTrivialLift/IntegralLift](IntegralLift.lean) → [KisinComponent/Globalisation](../../RankInduction/PotentialDiagonalizability/KisinComponent/Globalisation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_mem_inertia_iff_degree_zero`

In a related module on the import path, [AdmissibleRepresentations.DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ind} \thinspace j \thinspace P )$

- $( g : \Gamma \thinspace p )$

The conclusion is

$$
\mathsf{res} \thinspace j \thinspace g \in \mathsf{Ine} \thinspace P \leftrightarrow \mathsf{Deg} \thinspace g \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_mem_inertia_iff_degree_zero
    (h : Ind j P)
    (g : Γ p) :
    res j g ∈ Ine P ↔ Deg g 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroup"]
    m1["IntegralLift"]
    m2["Statement"]
    m3["Globalisation"]
    m4["EmbeddingsKrasner"]
    m5["Statements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[AdmissibleRepresentations.DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) · [ResiduallyTrivialLift.IntegralLift](IntegralLift.lean) · [FontaineMazurCompatibleSystems.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) · [KisinComponent.Globalisation](../../RankInduction/PotentialDiagonalizability/KisinComponent/Globalisation.lean) · [TameInertiaWeights.EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) · [AdmissibleRepresentations.Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralLift.lean](IntegralLift.lean) | — | [<code>lift_on</code>](IntegralLift.lean#L57) | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [ResiduallyTrivialLift/IntegralLift](IntegralLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ResiduallyTrivialLift/IntegralLift](IntegralLift.lean) → [KisinComponent/Globalisation](../../RankInduction/PotentialDiagonalizability/KisinComponent/Globalisation.lean) |
