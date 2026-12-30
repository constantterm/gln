# Coincidences

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.Coincidences</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 839 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 7 structure, 1 abbrev, 101 theorem.

## Reading path

One exit from this directory is [TangentDimensionDrop](TangentDimensionDrop.lean), imported by [GaloisPoints/GenericPoints/Fibre](../../../AllFieldsProofs/GaloisPoints/GenericPoints/Fibre.lean). Follow that import in reverse to see the surrounding argument.

[Coincidences/TangentDimensionDrop](TangentDimensionDrop.lean) → [GenericPoints/Fibre](../../../AllFieldsProofs/GaloisPoints/GenericPoints/Fibre.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `root_adj`

In this directory, [Coincidences.SpecialFibre](SpecialFibre.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \mathsf{Root} \thinspace F \thinspace n )$

The conclusion is

$$
\alpha . i . 1 + 1 = \alpha . k . 1 \lor \alpha . k . 1 + 1 = \alpha . i . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_adj
    (α : Root F n) :
    α.i.1 + 1 = α.k.1 ∨ α.k.1 + 1 = α.i.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreePoints"]
    m1["SpecialFibre"]
    m2["TangentDimensionDrop"]
    m3["SolutionCharacters"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GaloisPoints.FreePoints](../FreePoints.lean) · [Coincidences.SpecialFibre](SpecialFibre.lean) · [Coincidences.TangentDimensionDrop](TangentDimensionDrop.lean) · [RegularPoints.SolutionCharacters](../../EveryField/PatchedComplexes/RegularPoints/SolutionCharacters.lean) · [SpotPrimes.Basic](../../../AllFieldsProofs/GaloisPoints/SpotPrimes/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCupProducts.lean](LocalCupProducts.lean) | [<code>IsLoc</code>](LocalCupProducts.lean#L14) | [<code>sum_localProduct_eq_zero</code>](LocalCupProducts.lean#L119) | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>SpecialFibreEquations</code>](SpecialFibre.lean#L27) | [<code>fib_root</code>](SpecialFibre.lean#L148) | [GaloisPoints/FreePoints](../FreePoints.lean) |
| [TangentDimensionDrop.lean](TangentDimensionDrop.lean) | [<code>Lin</code>](TangentDimensionDrop.lean#L12) | [<code>core</code>](TangentDimensionDrop.lean#L148) | [SpecialFibre](SpecialFibre.lean) |
| [IndependentCoincidences.lean](IndependentCoincidences.lean) | [<code>adj</code>](IndependentCoincidences.lean#L10) | [<code>collision</code>](IndependentCoincidences.lean#L121) | [TangentDimensionDrop](TangentDimensionDrop.lean) |
| [RootLocus.lean](RootLocus.lean) | [<code>IsGen</code>](RootLocus.lean#L11) | [<code>rk_sigma</code>](RootLocus.lean#L190) | [IndependentCoincidences](IndependentCoincidences.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrowsWithCharts.lean | 1 | [GaloisPoints/ArrowsWithCharts](../ArrowsWithCharts.lean) → [Coincidences/TangentDimensionDrop](TangentDimensionDrop.lean) |
| FreePoints.lean | 1 | [GaloisPoints/FreePoints](../FreePoints.lean) → [Coincidences/SpecialFibre](SpecialFibre.lean) |
| LargeLevels.lean | 1 | [GaloisPoints/LargeLevels](../LargeLevels.lean) → [Coincidences/LocalCupProducts](LocalCupProducts.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) → [Coincidences/RootLocus](RootLocus.lean) |
| MovingCoincidences.lean | 1 | [GaloisPoints/MovingCoincidences](../MovingCoincidences.lean) → [Coincidences/TangentDimensionDrop](TangentDimensionDrop.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Coincidences/TangentDimensionDrop](TangentDimensionDrop.lean) → [GenericPoints/Fibre](../../../AllFieldsProofs/GaloisPoints/GenericPoints/Fibre.lean) |
| EisensteinDivisor | 2 | [Coincidences/SpecialFibre](SpecialFibre.lean) → [Family/Tangent](../../EisensteinDivisor/Continuation/Family/Tangent.lean) |
| EveryField | 2 | [Coincidences/IndependentCoincidences](IndependentCoincidences.lean) → [RegularPoints/ConstantCorank](../../EveryField/PatchedComplexes/RegularPoints/ConstantCorank.lean) |
| SingleCollision | 2 | [Coincidences/LocalCupProducts](LocalCupProducts.lean) → [SingleCollision/FirstOrderExpansion](../SingleCollision/FirstOrderExpansion.lean) |
| AccidentCodimension.lean | 1 | [Coincidences/IndependentCoincidences](IndependentCoincidences.lean) → [GaloisPoints/AccidentCodimension](../AccidentCodimension.lean) |
