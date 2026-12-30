# Cone Homotopy

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.ConeHomotopy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 437 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 21 theorem.

## Reading path

One exit from this directory is [DualPointwise](DualPointwise.lean), imported by [Topology/PoincareDuality/Nondegeneracy](../PoincareDuality/Nondegeneracy.lean). Follow that import in reverse to see the surrounding argument.

[ConeHomotopy/DualPointwise](DualPointwise.lean) → [PoincareDuality/Nondegeneracy](../PoincareDuality/Nondegeneracy.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d2_smooth`

In this directory, [ConeHomotopy.RadialHomotopy](RadialHomotopy.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace U )$

- $\lbrace g : \mathbb{R} \times E \to W \rbrace$

- $( \mathsf{hg} : \mathsf{ContDiffOn} \thinspace \mathbb{R} \thinspace \infty \thinspace g \thinspace U )$

The conclusion is

$$
\mathsf{ContDiffOn} \thinspace \mathbb{R} \thinspace \infty \thinspace ( \mathsf{d2} \thinspace g ) \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d2_smooth
    (hU : IsOpen U)
    {g : ℝ × E → W}
    (hg : ContDiffOn ℝ ∞ g U) :
    ContDiffOn ℝ ∞ (d2 g) U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WedgeAndStokes"]
    m1["RadialHomotopy"]
    m2["DualCapProduct"]
    m3["PointHomotopy"]
    m4["AlternatingSumsOfForms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DeRhamDuality.WedgeAndStokes](../../Statements/DeRhamDuality/WedgeAndStokes.lean) · [ConeHomotopy.RadialHomotopy](RadialHomotopy.lean) · [ConeHomotopy.DualCapProduct](DualCapProduct.lean) · [LocallySymmetricSpaces.PointHomotopy](../../Assembly/LocallySymmetricSpaces/PointHomotopy.lean) · [DeRhamTheorem.AlternatingSumsOfForms](../DeRhamTheorem/AlternatingSumsOfForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockSwapSign.lean](BlockSwapSign.lean) | [<code>phi</code>](BlockSwapSign.lean#L11) | [<code>wedgeSimplexIntegral_swap</code>](BlockSwapSign.lean#L63) | [DeRhamDuality/WedgeAndStokes](../../Statements/DeRhamDuality/WedgeAndStokes.lean) |
| [RadialHomotopy.lean](RadialHomotopy.lean) | [<code>d2</code>](RadialHomotopy.lean#L17) | [<code>ArtinGalois.StokesWedgeAlexanderWhitney.radialHomotopy_holds</code>](RadialHomotopy.lean#L84) | [DeRhamDuality/WedgeAndStokes](../../Statements/DeRhamDuality/WedgeAndStokes.lean) |
| [Main.lean](Main.lean) | [<code>gF</code>](Main.lean#L11) | [<code>ArtinGalois.PointwiseConeHomotopy.alexanderWhitneyHomotopyOfPointwise_holds</code>](Main.lean#L92) | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) |
| [DualCapProduct.lean](DualCapProduct.lean) | [<code>yq</code>](DualCapProduct.lean#L20) | [<code>capTermDual_eq</code>](DualCapProduct.lean#L33) | [RadialHomotopy](RadialHomotopy.lean) |
| [DualPointwise.lean](DualPointwise.lean) | — | [<code>ArtinGalois.PoincarePairingNondegeneracy.pointwiseHomotopyOperatorDual_holds</code>](DualPointwise.lean#L77) | [DualCapProduct](DualCapProduct.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [DeRhamDuality/ConeHomotopy](../../Statements/DeRhamDuality/ConeHomotopy.lean) → [ConeHomotopy/Main](Main.lean) |
| Analysis | 2 | [StokesOnSimplices/GeneralForms](../../Analysis/StokesOnSimplices/GeneralForms.lean) → [ConeHomotopy/DualCapProduct](DualCapProduct.lean) |
| HomologicalAlgebra | 2 | [AlexanderWhitney/Cone](../../HomologicalAlgebra/AlexanderWhitney/Cone.lean) → [ConeHomotopy/DualCapProduct](DualCapProduct.lean) |
| CapProduct | 1 | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) → [ConeHomotopy/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ConeHomotopy/Main](Main.lean) → [LocallySymmetricSpaces/ConeHomotopy](../../Assembly/LocallySymmetricSpaces/ConeHomotopy.lean) |
| PoincareDuality | 2 | [ConeHomotopy/DualPointwise](DualPointwise.lean) → [PoincareDuality/Nondegeneracy](../PoincareDuality/Nondegeneracy.lean) |
| DeRhamTheorem | 1 | [ConeHomotopy/RadialHomotopy](RadialHomotopy.lean) → [DeRhamTheorem/AlternatingSumsOfForms](../DeRhamTheorem/AlternatingSumsOfForms.lean) |
