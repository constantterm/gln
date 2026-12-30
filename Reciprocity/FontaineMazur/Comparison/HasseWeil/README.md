# Hasse Weil

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Reciprocity.FontaineMazur.Comparison.HasseWeil</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 173 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Weights](Weights.lean), imported by [Automorphy/Weights/SignedWeights](../../Automorphy/Weights/SignedWeights.lean). Follow that import in reverse to see the surrounding argument.

[HasseWeil/Weights](Weights.lean) → [Weights/SignedWeights](../../Automorphy/Weights/SignedWeights.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Weights.lean](Weights.lean#L159) at line 159

~~~lean
theorem weights_of_faltings {I : Type} [Fintype I] (V : Gal(AlgebraicClosure F/F) →* GL (Fin r) ℚ_[ℓ]) (a : I → ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>cyclo</code>](Weights.lean#L22) | [<code>weights_of_faltings</code>](Weights.lean#L159) | [HodgeTate/Reformulation](../HodgeTate/Reformulation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 1 | [HodgeTate/Defs](../../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Defs.lean) → [HasseWeil/Weights](Weights.lean) |
| HodgeTate | 1 | [HodgeTate/Reformulation](../HodgeTate/Reformulation.lean) → [HasseWeil/Weights](Weights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 1 | [HasseWeil/Weights](Weights.lean) → [Weights/SignedWeights](../../Automorphy/Weights/SignedWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
