# Staircases

[Project guide](../../../../../../README.md) · [Up to EisensteinKronecker](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.EisensteinKronecker.Staircases</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 265 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [Zeta/EisensteinKronecker/Cochain](../Cochain.lean). Follow that import in reverse to see the surrounding argument.

[Staircases/Action](Action.lean) → [EisensteinKronecker/Cochain](../Cochain.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Action.lean](Action.lean#L46) at line 46

~~~lean
theorem component {ι : Type} {g : ι → G} {A B u e} (s : IsKoszulStaircase dV (fun j v => L I (g j ^ I.m) v - v) A B u e) (i : Y) (m : ℕ) {A' B' : ℕ → AddSubgroup (Cx X n N)}
~~~

From [Alternating.lean](Alternating.lean#L149) at line 149

~~~lean
theorem double [IsAddTorsionFree V] [DistribMulAction G D] [Module.Projective ℤ D] (dd : ∀ v, d (d v) = 0) (dL : ∀ g v, d (L g v) = L g (d v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Alternating.lean](Alternating.lean) | [<code>Exact</code>](Alternating.lean#L110) | [<code>double</code>](Alternating.lean#L149) | [EisensteinKronecker/KoszulStaircases](../KoszulStaircases.lean) |
| [Action.lean](Action.lean) | [<code>dH</code>](Action.lean#L16) | [<code>component</code>](Action.lean#L46) | [Alternating](Alternating.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [EisensteinKronecker/Basic](../Basic.lean) → [Staircases/Action](Action.lean) |
| CochainData.lean | 1 | [EisensteinKronecker/CochainData](../CochainData.lean) → [Staircases/Action](Action.lean) |
| KoszulStaircases.lean | 1 | [EisensteinKronecker/KoszulStaircases](../KoszulStaircases.lean) → [Staircases/Alternating](Alternating.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cochain.lean | 1 | [Staircases/Action](Action.lean) → [EisensteinKronecker/Cochain](../Cochain.lean) |
| CocycleValues | 1 | [Staircases/Alternating](Alternating.lean) → [CocycleValues/Staircase](../CocycleValues/Staircase.lean) |
| LinearMethod | 1 | [Staircases/Alternating](Alternating.lean) → [AcyclicCarriers/Homotopy](../../../../LinearMethod/ZetaOperator/AcyclicCarriers/Homotopy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
