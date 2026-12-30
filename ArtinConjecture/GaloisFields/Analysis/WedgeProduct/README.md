# Wedge Product

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.WedgeProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 280 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Leibniz](Leibniz.lean), imported by [Topology/ConeHomotopy/DualCapProduct](../../Topology/ConeHomotopy/DualCapProduct.lean). Follow that import in reverse to see the surrounding argument.

[WedgeProduct/Leibniz](Leibniz.lean) → [ConeHomotopy/DualCapProduct](../../Topology/ConeHomotopy/DualCapProduct.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.StokesWedgeAlexanderWhitney.wedgeLeibnizRule_holds`

In this directory, [WedgeProduct.Leibniz](Leibniz.lean#L132) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `StokesWedgeAlexanderWhitney`, $\mathbf{N2}$ denotes `WedgeLeibnizRule`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.StokesWedgeAlexanderWhitney.wedgeLeibnizRule_holds :
    ArtinGalois.StokesWedgeAlexanderWhitney.WedgeLeibnizRule
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Leibniz"]
    m2["DualCapProduct"]
    m3["PointHomotopy"]
    m4["JacobiFormula"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WedgeProduct.Basic](Basic.lean) · [WedgeProduct.Leibniz](Leibniz.lean) · [ConeHomotopy.DualCapProduct](../../Topology/ConeHomotopy/DualCapProduct.lean) · [LocallySymmetricSpaces.PointHomotopy](../../Assembly/LocallySymmetricSpaces/PointHomotopy.lean) · [StokesOnQuotient.JacobiFormula](../../AutomorphicForms/StokesOnQuotient/JacobiFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Alt</code>](Basic.lean#L14) | [<code>wedge_apply</code>](Basic.lean#L131) | [DeRhamDuality/WedgeAndStokes](../../Statements/DeRhamDuality/WedgeAndStokes.lean) |
| [Leibniz.lean](Leibniz.lean) | — | [<code>ArtinGalois.StokesWedgeAlexanderWhitney.wedgeLeibnizRule_holds</code>](Leibniz.lean#L132) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [DeRhamDuality/WedgeAndStokes](../../Statements/DeRhamDuality/WedgeAndStokes.lean) → [WedgeProduct/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [WedgeProduct/Leibniz](Leibniz.lean) → [LocallySymmetricSpaces/PointHomotopy](../../Assembly/LocallySymmetricSpaces/PointHomotopy.lean) |
| AutomorphicForms | 1 | [WedgeProduct/Leibniz](Leibniz.lean) → [StokesOnQuotient/JacobiFormula](../../AutomorphicForms/StokesOnQuotient/JacobiFormula.lean) |
| Topology | 1 | [WedgeProduct/Leibniz](Leibniz.lean) → [ConeHomotopy/DualCapProduct](../../Topology/ConeHomotopy/DualCapProduct.lean) |
