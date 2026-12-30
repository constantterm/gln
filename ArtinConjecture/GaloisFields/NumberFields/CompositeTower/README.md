# Composite Tower

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.CompositeTower</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 372 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CompositeTower/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [CompositeTower.StepLifting](StepLifting.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Composita"]
    m1["StepLifting"]
    m2["WeightBound"]
    m3["CyclicTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CyclicDescent.Composita](../../AutomorphicForms/CyclicDescent/Composita.lean) · [CompositeTower.StepLifting](StepLifting.lean) · [GlobalData.WeightBound](../../Statements/GlobalData/WeightBound.lean) · [CompositeTower.CyclicTower](CyclicTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepLifting.lean](StepLifting.lean) | [<code>IsCyclicTowerStep</code>](StepLifting.lean#L12) | [<code>lift_step</code>](StepLifting.lean#L32) | [CyclicDescent/Composita](../../AutomorphicForms/CyclicDescent/Composita.lean) |
| [CyclicTower.lean](CyclicTower.lean) | [<code>tw</code>](CyclicTower.lean#L12) | [<code>cyc_tower</code>](CyclicTower.lean#L45) | [StepLifting](StepLifting.lean) |
| [BadPrimesFinite.lean](BadPrimesFinite.lean) | — | [<code>bad_finite</code>](BadPrimesFinite.lean#L67) | [CyclicTower](CyclicTower.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes31.linkTheoremQuadraticExtension_holds</code>](Main.lean#L12) | [BadPrimesFinite](BadPrimesFinite.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CyclicDescent/IndependentDescentStep](../../AutomorphicForms/CyclicDescent/IndependentDescentStep.lean) → [CompositeTower/BadPrimesFinite](BadPrimesFinite.lean) |
| AuxiliaryData | 2 | [AuxiliaryData/QuadraticFieldsExistence](../AuxiliaryData/QuadraticFieldsExistence.lean) → [CompositeTower/BadPrimesFinite](BadPrimesFinite.lean) |
| Statements | 2 | [Automorphy/QuadraticExtensionCase](../../Statements/Automorphy/QuadraticExtensionCase.lean) → [CompositeTower/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [CompositeTower/BadPrimesFinite](BadPrimesFinite.lean) → [LinkSpecialisation/CyclicChain](../../Families/LinkSpecialisation/CyclicChain.lean) |
| SolubleLayers | 1 | [CompositeTower/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
