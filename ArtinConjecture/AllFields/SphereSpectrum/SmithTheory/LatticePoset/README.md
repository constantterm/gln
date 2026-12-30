# Lattice Poset

[Project guide](../../../../../README.md) · [Up to SmithTheory](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SmithTheory.LatticePoset</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 367 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 2 instance, 32 theorem.

## Reading path

One exit from this directory is [AcyclicResolutions](AcyclicResolutions.lean), imported by [SphereSpectrum/SmithTheory/Building](../Building.lean). Follow that import in reverse to see the surrounding argument.

[LatticePoset/AcyclicResolutions](AcyclicResolutions.lean) → [SmithTheory/Building](../Building.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AcyclicResolutions.lean](AcyclicResolutions.lean#L178) at line 178

~~~lean
theorem Res.isEquiv (π : I → J) (act : ∀ γ i, π (Φ.act γ i) = Ψ.act γ (π i)) (o : ∀ s, ok s → ok' (s.map π)) : IsEquiv R 0 (Φ.map Ψ π id) := by
~~~

From [LatticeIntervals.lean](LatticeIntervals.lean#L166) at line 166

~~~lean
theorem abs_gal {G : Type} [Group G] [MulSemiringAction G K] (τ : G) : Abs n (τ • std K N n) (std K N n) := .of_le <| by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeIntervals.lean](LatticeIntervals.lean) | [<code>LatticeInterval</code>](LatticeIntervals.lean#L19) | [<code>abs_gal</code>](LatticeIntervals.lean#L166) | <code>Mathlib</code> |
| [AcyclicResolutions.lean](AcyclicResolutions.lean) | [<code>Res</code>](AcyclicResolutions.lean#L103) | [<code>Res.isEquiv</code>](AcyclicResolutions.lean#L178) | [Chains/Orbits](../../../Chains/Orbits.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 1 | [Chains/Orbits](../../../Chains/Orbits.lean) → [LatticePoset/AcyclicResolutions](AcyclicResolutions.lean) |
| SolubleLayers | 1 | [FiniteDomination/Chains](../../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/Chains.lean) → [LatticePoset/AcyclicResolutions](AcyclicResolutions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Building.lean | 2 | [LatticePoset/AcyclicResolutions](AcyclicResolutions.lean) → [SmithTheory/Building](../Building.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
