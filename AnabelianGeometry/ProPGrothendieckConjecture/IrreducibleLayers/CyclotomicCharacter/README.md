# Cyclotomic Character

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.CyclotomicCharacter</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 282 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [SubPadicFields](SubPadicFields.lean), imported by [InfiniteGeometricImage/UnramifiedExtensions/Main](../../InfiniteGeometricImage/UnramifiedExtensions/Main.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicCharacter/SubPadicFields](SubPadicFields.lean) → [UnramifiedExtensions/Main](../../InfiniteGeometricImage/UnramifiedExtensions/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inertia_not_isOfFinOrder_cyclotomicChar`

In this directory, [CyclotomicCharacter.InfiniteOrderOnInertia](InfiniteOrderOnInertia.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( \mathsf{hp} : p \ne 2 )$

- $\lbrace t : \mathsf{Set} \thinspace ( \mathbf{N1} \thinspace p ) \rbrace$

- $( h : t \in \mathsf{nhds} \thinspace 1 )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `padicInertiaSubgroup`, $\mathbf{N3}$ denotes `padicCyclotomicChar`.

The conclusion is

$$
\exists \sigma \in t , \sigma \in \mathbf{N2} \thinspace p \land \neg \mathsf{IsOfFinOrder} \thinspace ( \mathbf{N3} \thinspace \sigma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inertia_not_isOfFinOrder_cyclotomicChar
    {p : ℕ}
    [Fact p.Prime]
    (hp : p ≠ 2)
    {t : Set (padicAbsGaloisGroup p)}
    (h : t ∈ nhds 1) :
    ∃ σ ∈ t, σ ∈ padicInertiaSubgroup p ∧ ¬ IsOfFinOrder (padicCyclotomicChar σ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["InfiniteOrderOnInertia"]
    m2["HigherDimensional<br/>Base.Main"]
    m3["Characteristic<br/>LayerStatements"]
    m4["FrattiniDescent.Main"]
    m5["Members"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part07.Part01](../../Part07/Part01.lean) · [CyclotomicCharacter.InfiniteOrderOnInertia](InfiniteOrderOnInertia.lean) · [HigherDimensionalBase.Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) · [IrreducibleLayers.CharacteristicLayerStatements](../CharacteristicLayerStatements.lean) · [FrattiniDescent.Main](../FrattiniDescent/Main.lean) · [InfiniteGeometricImage.Members](../../InfiniteGeometricImage/Members.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubPadicFields.lean](SubPadicFields.lean) | — | [<code>hyperbolicCriterionOneLayer_of</code>](SubPadicFields.lean#L20) | [IrreducibleLayers/CharacteristicLayerStatements](../CharacteristicLayerStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>OG_of_T2_R4_VG</code>](Part01.lean#L10) | [Main/Part01](../SurfaceGroupCase/Main/Part01.lean) |
| [InfiniteOrderOnInertia.lean](InfiniteOrderOnInertia.lean) | — | [<code>inertiaCharacterOneLayer_of</code>](InfiniteOrderOnInertia.lean#L20) | [InertiaAndFiniteOrbits/PointWithPrescribedKernel](../../MarkedGroups/InertiaAndFiniteOrbits/PointWithPrescribedKernel.lean) |
| [Part02.lean](Part02.lean) | — | [<code>arithmeticActionOneLayer_of</code>](Part02.lean#L9) | [Automorphisms/FunctionField](../Automorphisms/FunctionField.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicLayerStatements.lean | 4 | [IrreducibleLayers/CharacteristicLayerStatements](../CharacteristicLayerStatements.lean) → [CyclotomicCharacter/SubPadicFields](SubPadicFields.lean) |
| MarkedGroups | 3 | [CyclotomicCharacter/InfiniteImage](../../MarkedGroups/CyclotomicCharacter/InfiniteImage.lean) → [CyclotomicCharacter/SubPadicFields](SubPadicFields.lean) |
| SurfaceGroupActions | 3 | [Steps/Part07](../../SurfaceGroupActions/OneFibre/Steps/Part07.lean) → [CyclotomicCharacter/SubPadicFields](SubPadicFields.lean) |
| Part07 | 2 | [Part07/Part01](../../Part07/Part01.lean) → [CyclotomicCharacter/SubPadicFields](SubPadicFields.lean) |
| Automorphisms | 1 | [Automorphisms/FunctionField](../Automorphisms/FunctionField.lean) → [CyclotomicCharacter/Part02](Part02.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 5 | [CyclotomicCharacter/SubPadicFields](SubPadicFields.lean) → [CyclotomicWeightsLemmas/Lemmas](../../InfiniteGeometricImage/CyclotomicWeightsLemmas/Lemmas.lean) |
| FrattiniDescent | 4 | [CyclotomicCharacter/InfiniteOrderOnInertia](InfiniteOrderOnInertia.lean) → [FrattiniDescent/Main](../FrattiniDescent/Main.lean) |
| IrreducibleLayer | 1 | [CyclotomicCharacter/Part01](Part01.lean) → [Normalizer/Part02](../IrreducibleLayer/Normalizer/Part02.lean) |
| Towers | 1 | [CyclotomicCharacter/SubPadicFields](SubPadicFields.lean) → [Towers/Level](../Towers/Level.lean) |
