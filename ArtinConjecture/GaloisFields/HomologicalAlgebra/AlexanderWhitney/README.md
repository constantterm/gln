# Alexander Whitney

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.AlexanderWhitney</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 634 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 33 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [Topology/ConeHomotopy/DualCapProduct](../../Topology/ConeHomotopy/DualCapProduct.lean). Follow that import in reverse to see the surrounding argument.

[AlexanderWhitney/Cone](Cone.lean) → [ConeHomotopy/DualCapProduct](../../Topology/ConeHomotopy/DualCapProduct.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hull_sub`

In this directory, [AlexanderWhitney.WedgeProduct](WedgeProduct.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace E \rbrace$

- $( \mathsf{hc} : \mathsf{Convex} \thinspace \mathbb{R} \thinspace s )$

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace y : \mathsf{Fin} \thinspace m \to E \rbrace$

- $( \mathsf{hy} : \forall i , y \thinspace i \in s )$

The conclusion is

$$
\mathsf{convexHull} \thinspace \mathbb{R} \thinspace ( \mathsf{range} \thinspace y ) \subseteq s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hull_sub
    {s : Set E}
    (hc : Convex ℝ s)
    {m : ℕ}
    {y : Fin m → E}
    (hy : ∀ i, y i ∈ s) :
    convexHull ℝ (range y) ⊆ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralForms"]
    m1["WedgeProduct"]
    m2["WedgeAndStokes"]
    m3["Telescoping"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StokesOnSimplices.GeneralForms](../../Analysis/StokesOnSimplices/GeneralForms.lean) · [AlexanderWhitney.WedgeProduct](WedgeProduct.lean) · [DeRhamDuality.WedgeAndStokes](../../Statements/DeRhamDuality/WedgeAndStokes.lean) · [AlexanderWhitney.Telescoping](Telescoping.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WedgeProduct.lean](WedgeProduct.lean) | — | [<code>wedge_degree_zero_right</code>](WedgeProduct.lean#L69) | [StokesOnSimplices/GeneralForms](../../Analysis/StokesOnSimplices/GeneralForms.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>comb</code>](Telescoping.lean#L90) | [WedgeProduct](WedgeProduct.lean) |
| [BaseCase.lean](BaseCase.lean) | [<code>TT</code>](BaseCase.lean#L31) | [<code>base</code>](BaseCase.lean#L57) | [Telescoping](Telescoping.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>step</code>](InductiveStep.lean#L10) | [BaseCase](BaseCase.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.StokesWedgeAlexanderWhitney.alexanderWhitneyConvexOfStokes_holds</code>](Main.lean#L4) | [InductiveStep](InductiveStep.lean) |
| [Cone.lean](Cone.lean) | [<code>dotProductPairing</code>](Cone.lean#L12) | [<code>pointwiseHomotopyOfConvex_holds</code>](Cone.lean#L110) | [CapProduct/CycleGeometry](../../Topology/CapProduct/CycleGeometry.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [StokesOnSimplices/ClosedForms](../../Analysis/StokesOnSimplices/ClosedForms.lean) → [AlexanderWhitney/Cone](Cone.lean) |
| Statements | 2 | [DeRhamDuality/WedgeAndStokes](../../Statements/DeRhamDuality/WedgeAndStokes.lean) → [AlexanderWhitney/Cone](Cone.lean) |
| Topology | 1 | [CapProduct/CycleGeometry](../../Topology/CapProduct/CycleGeometry.lean) → [AlexanderWhitney/Cone](Cone.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [AlexanderWhitney/Cone](Cone.lean) → [LocallySymmetricSpaces/PointHomotopy](../../Assembly/LocallySymmetricSpaces/PointHomotopy.lean) |
| Topology | 2 | [AlexanderWhitney/Cone](Cone.lean) → [ConeHomotopy/DualCapProduct](../../Topology/ConeHomotopy/DualCapProduct.lean) |
