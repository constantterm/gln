# Bounds

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Bounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 516 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [SolubleLayers/FittingIdeals/Bounds](../Bounds.lean). Follow that import in reverse to see the surrounding argument.

[Bounds/Surjectivity](Surjectivity.lean) → [FittingIdeals/Bounds](../Bounds.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Surjectivity.lean](Surjectivity.lean#L70) at line 70

~~~lean
theorem exists_full (I : Iota T lam 𝔫 ρ) (hk : ∀ a : A ⧸ 𝔫, ¬ IsUnit a → IsNilpotent a) :
~~~

From [Basic.lean](Basic.lean#L76) at line 76

~~~lean
theorem exists_nu {B₀ : D.Layer} (hB₀ : T.Bot B₀) (U : LimitField p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_nu</code>](Basic.lean#L76) | [FittingIdeals/Tower](../Tower.lean) |
| [LocalTriviality.lean](LocalTriviality.lean) | [<code>Large</code>](LocalTriviality.lean#L37) | [<code>Large.loc</code>](LocalTriviality.lean#L90) | [Basic](Basic.lean) |
| [ResidualModule.lean](ResidualModule.lean) | — | [<code>exists_equiv</code>](ResidualModule.lean#L115) | [LocalTriviality](LocalTriviality.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>exists_full</code>](Surjectivity.lean#L70) | [ResidualModule](ResidualModule.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [CohenMacaulay/BigCohenMacaulay](../../Algebra/CohenMacaulay/BigCohenMacaulay.lean) → [Bounds/Surjectivity](Surjectivity.lean) |
| BasicData.lean | 1 | [FittingIdeals/BasicData](../BasicData.lean) → [Bounds/Basic](Basic.lean) |
| Complexes | 1 | [Complexes/BoundsAlgebra](../Complexes/BoundsAlgebra.lean) → [Bounds/ResidualModule](ResidualModule.lean) |
| ConditionAtP | 1 | [ConditionAtP/FixedVectors](../ConditionAtP/FixedVectors.lean) → [Bounds/Basic](Basic.lean) |
| Inflation | 1 | [Inflation/CocycleRelation](../Inflation/CocycleRelation.lean) → [Bounds/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounds.lean | 1 | [Bounds/Surjectivity](Surjectivity.lean) → [FittingIdeals/Bounds](../Bounds.lean) |
| Inflation | 1 | [Bounds/Basic](Basic.lean) → [Inflation/SpectralSequence](../Inflation/SpectralSequence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
