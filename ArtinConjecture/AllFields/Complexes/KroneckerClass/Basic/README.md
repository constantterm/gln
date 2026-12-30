# Basic

[Project guide](../../../../../README.md) · [Up to KroneckerClass](../README.md)

<code>ArtinConjecture.AllFields.Complexes.KroneckerClass.Basic</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 588 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 2 instance, 131 theorem.

## Reading path

One exit from this directory is [Distributions](Distributions.lean), imported by [OrdinaryChains/Local/Integration](../../OrdinaryChains/Local/Integration.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Distributions](Distributions.lean) → [Local/Integration](../../OrdinaryChains/Local/Integration.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Distributions.lean](Distributions.lean#L262) at line 262

~~~lean
theorem IsDist.exists_pi {m : ι → Set X → R} (h : ∀ i, IsDist (O i) (m i)) :
~~~

From [KuhnCube.lean](KuhnCube.lean#L93) at line 93

~~~lean
theorem kuhn_cup {a b : ℕ} (m : List V → List V → M) (w : Finset (Fin a) → Finset (Fin b) → V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Distributions.lean](Distributions.lean) | [<code>dists</code>](Distributions.lean#L26) | [<code>IsDist.exists_pi</code>](Distributions.lean#L262) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [KuhnCube.lean](KuhnCube.lean) | — | [<code>kuhn_cup</code>](KuhnCube.lean#L93) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [Action.lean](Action.lean) | [<code>totallyDisconnected_finiteAdeles</code>](Action.lean#L10) | [<code>pt_mem_stable</code>](Action.lean#L177) | [Adele/StrongApproximation](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/StrongApproximation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [KroneckerClass/Defs](../Defs.lean) → [Basic/Distributions](Distributions.lean) |
| SolubleLayers | 3 | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [Basic/Distributions](Distributions.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 9 | [Basic/Action](Action.lean) → [KroneckerKernel/AdelicCoordinates](../../../SphereSpectrum/BrauerQuotient/KroneckerKernel/AdelicCoordinates.lean) |
| ZetaOperator | 6 | [Basic/Action](Action.lean) → [RankOneMeasure/RelativeCocycle](../../ZetaOperator/RankOneMeasure/RelativeCocycle.lean) |
| EveryField | 5 | [Basic/KuhnCube](KuhnCube.lean) → [KernelFaces/DistributionFamilies](../../../EveryField/Operators/KernelFaces/DistributionFamilies.lean) |
| Affine | 4 | [Basic/Action](Action.lean) → [Monic/Balls](../Affine/Monic/Balls.lean) |
| OrdinaryChains | 4 | [Basic/Distributions](Distributions.lean) → [Local/Integration](../../OrdinaryChains/Local/Integration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
