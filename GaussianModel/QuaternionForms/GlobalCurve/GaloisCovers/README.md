# Galois Covers

[Project guide](../../../../README.md) · [Up to GlobalCurve](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.GaloisCovers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 305 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 2 instance, 18 theorem.

## Reading path

One exit from this directory is [InfiniteProducts](InfiniteProducts.lean), imported by [Varieties/Pascal/Field](../../../Varieties/Pascal/Field.lean). Follow that import in reverse to see the surrounding argument.

[GaloisCovers/InfiniteProducts](InfiniteProducts.lean) → [Pascal/Field](../../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_unit`

In this directory, [GaloisCovers.InfiniteProducts](InfiniteProducts.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G \rbrace$

- $( h : \mathsf{Carries} \thinspace G \thinspace X \thinspace Y )$

The conclusion is

$$
\exists \theta : \mathsf{Op} \thinspace \Lambda , \mathsf{IsUnit} \thinspace \theta \land G = \theta . \mathsf{graph}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unit
    {G}
    (h : Carries G X Y) :
    ∃ θ : Op Λ, IsUnit θ ∧ G = θ.graph
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["GaloisCovers.<br/>InfiniteProducts"]
    m2["OperatorCorrespondence.<br/>InfiniteProducts"]
    m3["IndependentCopies"]
    m4["OperatorField"]
    m5["Field"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Integers.Main](../../../Foundations/Integers/Main.lean) · [GaloisCovers.InfiniteProducts](InfiniteProducts.lean) · [OperatorCorrespondence.InfiniteProducts](../../../Foundations/Laurent/OperatorCorrespondence/InfiniteProducts.lean) · [Rings.IndependentCopies](../../Rings/IndependentCopies.lean) · [GaloisCovers.OperatorField](OperatorField.lean) · [Pascal.Field](../../../Varieties/Pascal/Field.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>OpsIn.Presents</code>](Defs.lean#L9) | — | [Points/Defs](../../Specialisation/Points/Defs.lean) |
| [InfiniteProducts.lean](InfiniteProducts.lean) | — | [<code>exchanges_constants</code>](InfiniteProducts.lean#L33) | [Integers/Main](../../../Foundations/Integers/Main.lean) |
| [OperatorField.lean](OperatorField.lean) | [<code>products_large</code>](OperatorField.lean#L16) | [<code>Presents.algClosed</code>](OperatorField.lean#L66) | [InfiniteProducts](InfiniteProducts.lean) |
| [Covers.lean](Covers.lean) | [<code>toSitedFieldEmbedding</code>](Covers.lean#L12) | [<code>OpsIn.PresentsCover.exists_lift</code>](Covers.lean#L50) | [OperatorField](OperatorField.lean) |
| [Crossing.lean](Crossing.lean) | — | [<code>crosses_ne_zero</code>](Crossing.lean#L6) | [Crossings/Equidistribution](../../../Foundations/Motives/Crossings/Equidistribution.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>OpsIn.PresentsCover.globalCurve</code>](Theorems.lean#L12) | [Crossing](Crossing.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Integers/Main](../../../Foundations/Integers/Main.lean) → [GaloisCovers/InfiniteProducts](InfiniteProducts.lean) |
| Specialisation | 2 | [Points/Defs](../../Specialisation/Points/Defs.lean) → [GaloisCovers/Defs](Defs.lean) |
| Chart | 1 | [Chart/Main](../Chart/Main.lean) → [GaloisCovers/Theorems](Theorems.lean) |
| Cover | 1 | [Cover/Main](../Cover/Main.lean) → [GaloisCovers/Theorems](Theorems.lean) |
| Rings | 1 | [Rings/IndependentCopies](../../Rings/IndependentCopies.lean) → [GaloisCovers/InfiniteProducts](InfiniteProducts.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [GaloisCovers/OperatorField](OperatorField.lean) → [RiemannRoch/TameBasis](../Cover/RiemannRoch/TameBasis.lean) |
| FormsAsCovers | 2 | [GaloisCovers/InfiniteProducts](InfiniteProducts.lean) → [Cover/Heights](../../../FormsAsCovers/FibrePowers/Cover/Heights.lean) |
| Varieties | 2 | [GaloisCovers/InfiniteProducts](InfiniteProducts.lean) → [Pascal/Field](../../../Varieties/Pascal/Field.lean) |
| AllRanks | 1 | [GaloisCovers/InfiniteProducts](InfiniteProducts.lean) → [ShtukaLowerBound/LegHeights](../../../AllRanks/ShtukaLowerBound/LegHeights.lean) |
| AutomorphicForms | 1 | [GaloisCovers/Covers](Covers.lean) → [CompactGroupLifts/ExistenceOfPlaces](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/ExistenceOfPlaces.lean) |
