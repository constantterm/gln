# Rational Frames

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.SteinbergForms.Model.RationalFrames</code>

**Scope.** 3 local files, 16 Lean files including subdirectories, 1,608 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 1 inductive, 2 instance, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Model/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalFrames/Main](Main.lean) → [Model/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_frames`

In this subtree, [TowerProperties.TowerLimit](TowerProperties/TowerLimit.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T \rbrace$

- $( m : T \in \Lambda . L . \mathsf{frames} )$

The conclusion is

$$
\Lambda . \mathsf{up} . \mathsf{frame} \thinspace T \in \Lambda . v . \mathsf{frames}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_frames
    {T}
    (m : T ∈ Λ.L.frames) :
    Λ.up.frame T ∈ Λ.v.frames
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaminationLimit"]
    m1["TowerLimit"]
    m2["RescalingLimit"]
    m3["Main"]
    m4["Limits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Model.LaminationLimit](../LaminationLimit.lean) · [TowerProperties.TowerLimit](TowerProperties/TowerLimit.lean) · [FactorTheorem.RescalingLimit](../../FactorTheorem/FactorTheorem/RescalingLimit.lean) · [ScalarSections.Main](../../Frames/ScalarSections/Main.lean) · [Rotations.Limits](TowerProperties/Rotations/Limits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TowerProperties](TowerProperties/README.md) | 13 | [<code>variety_like</code>](TowerProperties/KernelProducts.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearlyConstantCoordinates.lean](NearlyConstantCoordinates.lean) | — | [<code>hasRates</code>](NearlyConstantCoordinates.lean#L167) | [PolynomialRates/HolderFunctions](../../Frames/PolynomialRates/HolderFunctions.lean) |
| [TowerProperties.lean](TowerProperties.lean) | [<code>Variety.Var.HasRules</code>](TowerProperties.lean#L18) | [<code>eventually_obeys</code>](TowerProperties.lean#L39) | [PointAxioms/Lamination](../../Cycles/PointAxioms/Lamination.lean) |
| [Main.lean](Main.lean) | [<code>HasCoordinates</code>](Main.lean#L40) | [<code>Embedding.exists_framed</code>](Main.lean#L48) | [TowerProperties](TowerProperties.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 16 | [Frames/Main](../../Frames/Main.lean) → [RationalFrames/Main](Main.lean) |
| FactorTheorem | 5 | [Forms/Main](../../FactorTheorem/Forms/Main.lean) → [RationalFrames/TowerProperties](TowerProperties.lean) |
| Variety | 5 | [Variety/RationalFrames](../../Variety/RationalFrames.lean) → [RationalFrames/Main](Main.lean) |
| Cycles | 3 | [Cycles/LineBundles](../../Cycles/LineBundles.lean) → [RationalFrames/TowerProperties](TowerProperties.lean) |
| HodgeMetric | 2 | [FiniteDegreeVote/Lamination](../../HodgeMetric/FiniteDegreeVote/Lamination.lean) → [RationalFrames/TowerProperties](TowerProperties.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 2 | [TowerProperties/KernelProducts](TowerProperties/KernelProducts.lean) → [ThickPoints/Conjugates](../../Frames/ThickPoints/Conjugates.lean) |
| LaminationLimit.lean | 1 | [TowerProperties/FaithfulGenericPoint](TowerProperties/FaithfulGenericPoint.lean) → [Model/LaminationLimit](../LaminationLimit.lean) |
| Main.lean | 1 | [RationalFrames/Main](Main.lean) → [Model/Main](../Main.lean) |
