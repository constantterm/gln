# Tower Of Covers

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Curves.TowerOfCovers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,054 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 2 def, 53 theorem.

## Reading path

One exit from this directory is [CongruentMembers](CongruentMembers.lean), imported by [Curves/InAbelianSchemes/Main](../InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerOfCovers/CongruentMembers](CongruentMembers.lean) → [InAbelianSchemes/Main](../InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_of_fits`

In this directory, [TowerOfCovers.ComplexPoints](ComplexPoints.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : M . \mathsf{IsModel} \thinspace g )$

- $\lbrace z \thinspace p \rbrace$

- $( h : M . \mathsf{Fits} \thinspace s . \sigma \thinspace s . \upsilon \thinspace ( u . e \thinspace z ) \thinspace p )$

The conclusion is

$$
z \in s . \mathsf{curve} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_fits
    (hM : M.IsModel g)
    {z p}
    (h : M.Fits s.σ s.υ (u.e z) p) :
    z ∈ s.curve u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruentMembers"]
    m1["ComplexPoints"]
    m2["Main"]
    m3["Moduli"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TowerOfCovers.CongruentMembers](CongruentMembers.lean) · [TowerOfCovers.ComplexPoints](ComplexPoints.lean) · [InAbelianSchemes.Main](../InAbelianSchemes/Main.lean) · [MainTheorems.Moduli](../../Assembly/MainTheorems/Moduli.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentMembers.lean](CongruentMembers.lean) | [<code>valueHom</code>](CongruentMembers.lean#L34) | [<code>realCongruent_of</code>](CongruentMembers.lean#L113) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [GaloisCovers.lean](GaloisCovers.lean) | — | [<code>realLevel_of</code>](GaloisCovers.lean#L78) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>Same</code>](GoodReduction.lean#L72) | [<code>realReduces_of</code>](GoodReduction.lean#L198) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [ComplexPoints.lean](ComplexPoints.lean) | — | [<code>realAnalytic_of</code>](ComplexPoints.lean#L92) | [CongruentMembers](CongruentMembers.lean) |
| [IntegralModel.lean](IntegralModel.lean) | — | [<code>realModel_of</code>](IntegralModel.lean#L65) | [GaloisCovers](GaloisCovers.lean) |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>realGeneric_of</code>](GenericFibre.lean#L35) | [InAbelianSchemes/TowerTranslations](../InAbelianSchemes/TowerTranslations.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InAbelianSchemes | 4 | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) → [TowerOfCovers/CongruentMembers](CongruentMembers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InAbelianSchemes | 6 | [TowerOfCovers/ComplexPoints](ComplexPoints.lean) → [InAbelianSchemes/Main](../InAbelianSchemes/Main.lean) |
