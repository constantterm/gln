# Descent

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.Descent</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 993 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 11 instance, 98 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PerfectoidPolydiscs/ProfiniteCovers/EquivariantPartition](../ProfiniteCovers/EquivariantPartition.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Basic](Basic.lean) → [ProfiniteCovers/EquivariantPartition](../ProfiniteCovers/EquivariantPartition.lean) → … 26 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `polySubst_dX`

In this directory, [Descent.PolynomialMaps](PolynomialMaps.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\mathsf{ps} \thinspace q \thinspace ( \mathsf{dX} \thinspace i ) = \mathsf{dFn} \thinspace ( \mathsf{pc} \thinspace ( q \thinspace i ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polySubst_dX
    (i) :
    ps q (dX i) = dFn (pc (q i))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoincareLemma"]
    m1["PolynomialMaps"]
    m2["Vieta"]
    m3["DenseSubfield"]
    m4["PrimitiveElement"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AnalyticGerms.PoincareLemma](../AnalyticGerms/PoincareLemma.lean) · [Descent.PolynomialMaps](PolynomialMaps.lean) · [Descent.Vieta](Vieta.lean) · [AnalyticGerms.DenseSubfield](../AnalyticGerms/DenseSubfield.lean) · [Descent.PrimitiveElement](PrimitiveElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | [<code>mon</code>](Roots.lean#L8) | [<code>of_symmetric</code>](Roots.lean#L43) | <code>Mathlib</code> |
| [RiemannSums.lean](RiemannSums.lean) | — | [<code>compare_mean</code>](RiemannSums.lean#L31) | [SoftComplexes/CompactSupportSections](../SoftComplexes/CompactSupportSections.lean) |
| [PolynomialMaps.lean](PolynomialMaps.lean) | [<code>exs</code>](PolynomialMaps.lean#L30) | [<code>homotopy</code>](PolynomialMaps.lean#L89) | [AnalyticGerms/PoincareLemma](../AnalyticGerms/PoincareLemma.lean) |
| [Basic.lean](Basic.lean) | — | [<code>IsCover.baseChange</code>](Basic.lean#L81) | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) |
| [Vieta.lean](Vieta.lean) | [<code>act</code>](Vieta.lean#L12) | [<code>trace</code>](Vieta.lean#L165) | [PolynomialMaps](PolynomialMaps.lean) |
| [CompletedAlgebraicClosure.lean](CompletedAlgebraicClosure.lean) | [<code>Bar</code>](CompletedAlgebraicClosure.lean#L15) | [<code>isCover_bar</code>](CompletedAlgebraicClosure.lean#L61) | [Basic](Basic.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>Rep</code>](PrimitiveElement.lean#L30) | [<code>alg_surj</code>](PrimitiveElement.lean#L150) | [CompletedAlgebraicClosure](CompletedAlgebraicClosure.lean) |
| [PointwiseDescent.lean](PointwiseDescent.lean) | — | [<code>fibre_surj</code>](PointwiseDescent.lean#L99) | [PrimitiveElement](PrimitiveElement.lean) |
| [CompactCovers.lean](CompactCovers.lean) | [<code>instFintypeQuotientSubgroup_artinConjecture</code>](CompactCovers.lean#L18) | [<code>compare</code>](CompactCovers.lean#L50) | [PointwiseDescent](PointwiseDescent.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SoftComplexes | 2 | [SoftComplexes/CompactSupportSections](../SoftComplexes/CompactSupportSections.lean) → [Descent/RiemannSums](RiemannSums.lean) |
| AnalyticGerms | 1 | [AnalyticGerms/PoincareLemma](../AnalyticGerms/PoincareLemma.lean) → [Descent/PolynomialMaps](PolynomialMaps.lean) |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [Descent/Basic](Basic.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [Descent/PointwiseDescent](PointwiseDescent.lean) |
| Stalks.lean | 1 | [PerfectoidPolydiscs/Stalks](../Stalks.lean) → [Descent/PointwiseDescent](PointwiseDescent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent.lean | 1 | [Descent/CompactCovers](CompactCovers.lean) → [PerfectoidPolydiscs/Descent](../Descent.lean) |
| ProfiniteCovers | 1 | [Descent/Basic](Basic.lean) → [ProfiniteCovers/EquivariantPartition](../ProfiniteCovers/EquivariantPartition.lean) |
