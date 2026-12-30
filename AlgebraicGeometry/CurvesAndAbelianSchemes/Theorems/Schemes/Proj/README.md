# Proj

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Proj</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 193 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [BasicOpenMul](BasicOpenMul.lean), imported by [Schemes/ProjPresentation/ClosedImmersionOfSpan](../ProjPresentation/ClosedImmersionOfSpan.lean). Follow that import in reverse to see the surrounding argument.

[Proj/BasicOpenMul](BasicOpenMul.lean) → [ProjPresentation/ClosedImmersionOfSpan](../ProjPresentation/ClosedImmersionOfSpan.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_invariantSubring`

In a related module on the import path, [GeometricFibreCompactification.Statement](../../../../../Functoriality/SmallRank/Schemes/GeometricFibreCompactification/Statement.lean#L451) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : E \rbrace$

Here $\mathbf{N1}$ denotes `invariantSubring`.

The conclusion is

$$
x \in \mathbf{N1}_{2} \thinspace H \thinspace a \leftrightarrow \forall \delta \in H , a \thinspace \delta \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_invariantSubring
    {x : E} :
    x ∈ invariantSubring₂ H a ↔ ∀ δ ∈ H, a δ x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicOpenCocycle"]
    m1["Statement"]
    m2["OpenCommand"]
    m3["FiniteQuotient<br/>QuasiProjective"]
    m4["Compactification"]
    m5["QuasiProjective"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Proj.BasicOpenCocycle](BasicOpenCocycle.lean) · [GeometricFibreCompactification.Statement](../../../../../Functoriality/SmallRank/Schemes/GeometricFibreCompactification/Statement.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Quotients.FiniteQuotientQuasiProjective](../Quotients/FiniteQuotientQuasiProjective.lean) · [Correspondences.Compactification](../../../../../Functoriality/SmallRank/Schemes/Correspondences/Compactification.lean) · [AbelianSurfaces.QuasiProjective](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/QuasiProjective.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasicOpenCocycle.lean](BasicOpenCocycle.lean) | — | [<code>AlgebraicGeometry.Proj.exists_cocycle_basicOpen_eq_inf_of_mem_of_pos</code>](BasicOpenCocycle.lean#L111) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [BasicOpenMul.lean](BasicOpenMul.lean) | — | [<code>AlgebraicGeometry.Proj.basicOpen_mul_eq_basicOpen_awayToSection</code>](BasicOpenMul.lean#L66) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Proj/BasicOpenMul](BasicOpenMul.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionRing | 4 | [Proj/BasicOpenMul](BasicOpenMul.lean) → [SectionRing/BasicOpenPreimageAffine](../SectionRing/BasicOpenPreimageAffine.lean) |
| Functoriality | 3 | [Proj/BasicOpenCocycle](BasicOpenCocycle.lean) → [Correspondences/Compactification](../../../../../Functoriality/SmallRank/Schemes/Correspondences/Compactification.lean) |
| ProjPresentation | 2 | [Proj/BasicOpenMul](BasicOpenMul.lean) → [ProjPresentation/ClosedImmersionOfSpan](../ProjPresentation/ClosedImmersionOfSpan.lean) |
| Descent | 1 | [Proj/BasicOpenMul](BasicOpenMul.lean) → [Descent/FaithfullyFlatEffectiveDescent](../Descent/FaithfullyFlatEffectiveDescent.lean) |
| Quotients | 1 | [Proj/BasicOpenCocycle](BasicOpenCocycle.lean) → [Quotients/FiniteQuotientQuasiProjective](../Quotients/FiniteQuotientQuasiProjective.lean) |
