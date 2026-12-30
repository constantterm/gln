# Main

[Project guide](../../../../README.md) · [Up to Complements](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.Main</code>

**Scope.** 3 local files, 4 Lean files including subdirectories, 59 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [FamilyHypotheses](FamilyHypotheses.lean), imported by [LinearMethod/Assembly/AxisExistence](../LinearMethod/Assembly/AxisExistence.lean). Follow that import in reverse to see the surrounding argument.

[Main/FamilyHypotheses](FamilyHypotheses.lean) → [Assembly/AxisExistence](../LinearMethod/Assembly/AxisExistence.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Joint.F_R_hecke_type`

In this directory, [Main.HeckeModelHypotheses](HeckeModelHypotheses.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{FamilyTheorems} )$

- $( M : G . \mathsf{Model} \thinspace \mathsf{Bz} )$

The conclusion is

$$
R . \mathsf{Hecke} \thinspace M . Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Joint.F_R_hecke_type
    (hF : FamilyTheorems)
    (M : G.Model Bz) :
    R.Hecke M.Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeAlgebraModel"]
    m1["HeckeModelHypotheses"]
    m2["HeckeModel"]
    m3["Model"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Main.HeckeAlgebraModel](../../Main/HeckeAlgebraModel.lean) · [Main.HeckeModelHypotheses](HeckeModelHypotheses.lean) · [Assembly.HeckeModel](../LinearMethod/Assembly/HeckeModel.lean) · [Assembly.Model](../LinearMethod/Assembly/Model.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LayerFamilies](LayerFamilies/README.md) | 1 | [<code>_root_.ArtinSoluble.Main.Partner.coherent</code>](LayerFamilies/CoherentLayers.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeModelHypotheses.lean](HeckeModelHypotheses.lean) | — | [<code>Joint.F_R_hecke_type</code>](HeckeModelHypotheses.lean#L12) | [Main/HeckeAlgebraModel](../../Main/HeckeAlgebraModel.lean) |
| [WeakTransferHypothesis.lean](WeakTransferHypothesis.lean) | — | [<code>ArtinSoluble.Main.Partner.A_type</code>](WeakTransferHypothesis.lean#L6) | [Main/WeakTransfer](../../Main/WeakTransfer.lean) |
| [FamilyHypotheses.lean](FamilyHypotheses.lean) | — | [<code>Partner.F_type</code>](FamilyHypotheses.lean#L15) | [Main/Hypotheses](../../Main/Hypotheses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 4 | [Main/Hypotheses](../../Main/Hypotheses.lean) → [Main/FamilyHypotheses](FamilyHypotheses.lean) |
| LinearMethod | 1 | [Assembly/FixedPrimes](../LinearMethod/Assembly/FixedPrimes.lean) → [LayerFamilies/CoherentLayers](LayerFamilies/CoherentLayers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 6 | [Main/FamilyHypotheses](FamilyHypotheses.lean) → [Assembly/AxisExistence](../LinearMethod/Assembly/AxisExistence.lean) |
