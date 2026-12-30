# Torus Map

[Project guide](../../../../../README.md) · [Up to LiftingRing](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LiftingRing.TorusMap</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 505 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean), imported by [Lifts/LiftingRing/TorusMap](../TorusMap.lean). Follow that import in reverse to see the surrounding argument.

[TorusMap/FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean) → [LiftingRing/TorusMap](../TorusMap.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteAlgebraCharacters.lean](FiniteAlgebraCharacters.lean#L70) at line 70

~~~lean
theorem exists_fin (δ : Γ →* Rˣ) (B : Subalgebra A R) (h : B.toSubmodule.FG) (m : ∀ g, (δ g).1 ∈ B) :
~~~

From [LocalCharacters.lean](LocalCharacters.lean#L177) at line 177

~~~lean
theorem small_div (i j) : T.Has (χ i / χ j : F.G →* Rˣ) ∧ Pt.Small p (T.desc (χ i / χ j)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctEigenvalues.lean](DistinctEigenvalues.lean) | [<code>Sep</code>](DistinctEigenvalues.lean#L7) | [<code>exists_roots</code>](DistinctEigenvalues.lean#L137) | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) |
| [FiniteAlgebraCharacters.lean](FiniteAlgebraCharacters.lean) | — | [<code>exists_fin</code>](FiniteAlgebraCharacters.lean#L70) | [LiftingRing/Representability](../Representability.lean) |
| [ProPImage.lean](ProPImage.lean) | [<code>rep</code>](ProPImage.lean#L9) | [<code>commute_pow</code>](ProPImage.lean#L69) | [LiftingRing/Representability](../Representability.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>IsLocalCharacterFamily</code>](LocalCharacters.lean#L15) | [<code>small_div</code>](LocalCharacters.lean#L177) | [ProPImage](ProPImage.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [TorusMap/FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean) |
| Representability.lean | 2 | [LiftingRing/Representability](../Representability.lean) → [TorusMap/FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean) |
| RigidSpaces | 2 | [RigidSpaces/Etale](../../../RigidSpaces/Etale.lean) → [TorusMap/FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean) |
| GaloisPoints | 1 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [TorusMap/DistinctEigenvalues](DistinctEigenvalues.lean) |
| TameInertia | 1 | [TameInertia/Inertia](../../TameInertia/Inertia.lean) → [TorusMap/ProPImage](ProPImage.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorusMap.lean | 2 | [TorusMap/FiniteAlgebraCharacters](FiniteAlgebraCharacters.lean) → [LiftingRing/TorusMap](../TorusMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
