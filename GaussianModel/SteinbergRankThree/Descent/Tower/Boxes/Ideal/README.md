# Ideal

[Project guide](../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Boxes.Ideal</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 667 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Boxes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ideal/Main](Main.lean) → [Boxes/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L150) at line 150

~~~lean
theorem Packings.exists_ideal (i) (g : 0 < γ) (e : 0 < ε) (n : 0 < η) : ∃ T ∈ B.v.frames, T.width = 1 + γ ∧ ∃ C ≤ T.space, B.v.const C ∧
~~~

From [Rescaling.lean](Rescaling.lean#L29) at line 29

~~~lean
theorem Scales.eventually_quotientsGe (h : Φ.Scales ν) (g : 0 < γ) (n : Nef (ν - γ • B.H)) (p : 0 < w) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainInequality.lean](ChainInequality.lean) | [<code>IsFactor</code>](ChainInequality.lean#L47) | [<code>chern_le</code>](ChainInequality.lean#L169) | [FixedSystems/Mixtures](../../../../HodgeIndex/FixedSystems/Mixtures.lean) |
| [BogomolovInequality.lean](BogomolovInequality.lean) | — | [<code>IsSharp.eventually_rawHull_le_dot_chern</code>](BogomolovInequality.lean#L42) | [HodgeIndex/VarietyTheory](../../../../HodgeIndex/VarietyTheory.lean) |
| [Semistability.lean](Semistability.lean) | [<code>QuotientsGe</code>](Semistability.lean#L11) | [<code>IsSharp.frequently_quotientsGe</code>](Semistability.lean#L84) | [BogomolovInequality](BogomolovInequality.lean) |
| [VanishingOnCells.lean](VanishingOnCells.lean) | — | [<code>eventually_rawHull_pad_le</code>](VanishingOnCells.lean#L66) | [ChainInequality](ChainInequality.lean) |
| [Rescaling.lean](Rescaling.lean) | — | [<code>Scales.eventually_quotientsGe</code>](Rescaling.lean#L29) | [Semistability](Semistability.lean) |
| [Main.lean](Main.lean) | — | [<code>Packings.exists_ideal</code>](Main.lean#L150) | [Rescaling](Rescaling.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 4 | [FixedSystems/Mixtures](../../../../HodgeIndex/FixedSystems/Mixtures.lean) → [Ideal/ChainInequality](ChainInequality.lean) |
| RuledSurface | 2 | [Boxes/FineLineBundles](../../../RuledSurface/Boxes/FineLineBundles.lean) → [Ideal/Rescaling](Rescaling.lean) |
| Surface | 1 | [Uniqueness/Product](../../../../Surface/Uniqueness/Product.lean) → [Ideal/VanishingOnCells](VanishingOnCells.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Ideal/Main](Main.lean) → [Boxes/Main](../Main.lean) |
| ProductGrowth | 1 | [Ideal/Main](Main.lean) → [ProductGrowth/LineBundle](../ProductGrowth/LineBundle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
