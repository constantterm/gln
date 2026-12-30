# Descent

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.Descent</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 993 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 11 instance, 98 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PerfectoidPolydiscs/ProfiniteCovers/EquivariantPartition](../ProfiniteCovers/EquivariantPartition.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Basic](Basic.lean) → [ProfiniteCovers/EquivariantPartition](../ProfiniteCovers/EquivariantPartition.lean) → … 26 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L81) at line 81

~~~lean
theorem IsCover.baseChange (h : IsCover ρ f Z' Z) (e : R →ₐ[ℂ_[p]] A) {W : Set (Pt p A)} (hW : IsSpace W) (maps : Set.MapsTo (Pt.comap e) W Z)
~~~

From [CompactCovers.lean](CompactCovers.lean#L50) at line 50

~~~lean
theorem compare (h : IsCover ρ f Z' Z) (c : deRhamComplex.Closed Z k φ) (ch : deRhamComplex.Chain Z' (k - 1) ψ) (n : deRhamComplex.NullOn Z' (AlexanderSpanierDeRhamCochain.map f φ - deRhamComplex.d ψ)) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
