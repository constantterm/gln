# Finite Domination

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.FiniteDomination</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 870 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev, 1 instance, 76 theorem.

## Reading path

One exit from this directory is [AdelicLattices](AdelicLattices.lean), imported by [OrdinaryChains/Epsilon/NeatLatticeStabilisers](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDomination/AdelicLattices](AdelicLattices.lean) → [Epsilon/NeatLatticeStabilisers](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdelicLattices.lean](AdelicLattices.lean#L54) at line 54

~~~lean
theorem adelic (op : IsOpen (U : Set (GL ι (Af K)))) [MulAction (GL ι K) (GL ι (Af K) ⧸ U)]
~~~

From [Voronoi.lean](Voronoi.lean#L316) at line 316

~~~lean
theorem of_lattices {𝒜 : Type} [MulAction (GL ι K) 𝒜] (free : ∀ (γ : GL ι K) (a : 𝒜), γ • a = a → IsOfFinOrder γ → γ = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralLattice.lean](IntegralLattice.lean) | — | [<code>tensor_lattice</code>](IntegralLattice.lean#L89) | <code>Mathlib</code> |
| [Chains.lean](Chains.lean) | [<code>Dominated</code>](Chains.lean#L236) | [<code>dominated</code>](Chains.lean#L246) | [KroneckerCocycle/Coboundary](../../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [Voronoi.lean](Voronoi.lean) | [<code>Lat</code>](Voronoi.lean#L19) | [<code>of_lattices</code>](Voronoi.lean#L316) | [Chains](Chains.lean) |
| [AdelicLattices.lean](AdelicLattices.lean) | [<code>hat</code>](AdelicLattices.lean#L9) | [<code>adelic</code>](AdelicLattices.lean#L54) | [Voronoi](Voronoi.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 2 | [Adele/AdditiveCharacter](../../../ZetaCocycles/KroneckerCocycle/Adele/AdditiveCharacter.lean) → [FiniteDomination/AdelicLattices](AdelicLattices.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [FiniteDomination/AdelicLattices](AdelicLattices.lean) → [Epsilon/NeatLatticeStabilisers](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean) |
| AllFieldsProofs | 1 | [FiniteDomination/AdelicLattices](AdelicLattices.lean) → [FiniteDomination/Defs](../../../../AllFieldsProofs/HomologicalAlgebra/FiniteDomination/Defs.lean) |
| FiniteDomination.lean | 1 | [FiniteDomination/AdelicLattices](AdelicLattices.lean) → [ZetaOperator/FiniteDomination](../FiniteDomination.lean) |
| IntegralClass.lean | 1 | [FiniteDomination/IntegralLattice](IntegralLattice.lean) → [ZetaOperator/IntegralClass](../IntegralClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
