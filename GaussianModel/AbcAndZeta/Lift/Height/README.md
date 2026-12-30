# Height

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.AbcAndZeta.Lift.Height</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 517 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 class, 3 instance, 41 theorem.

## Reading path

One exit from this directory is [Lipschitz](Lipschitz.lean), imported by [FontaineMazur/Model/CentredPointBundle](../../../../Reciprocity/FontaineMazur/Model/CentredPointBundle.lean). Follow that import in reverse to see the surrounding argument.

[Height/Lipschitz](Lipschitz.lean) → [Model/CentredPointBundle](../../../../Reciprocity/FontaineMazur/Model/CentredPointBundle.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lipschitz.lean](Lipschitz.lean#L296) at line 296

~~~lean
theorem lipschitzHeight_harderNarasimhanFibre_le {N : ℝ≥0} (one_le : 1 ≤ N)
~~~

From [Limit.lean](Limit.lean#L140) at line 140

~~~lean
theorem exists_height_inf_add_height_sup_eq (hξ : (ξ, c) ∈ limitHeightBounds A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limit.lean](Limit.lean) | [<code>IsLocalSum</code>](Limit.lean#L104) | [<code>exists_height_inf_add_height_sup_eq</code>](Limit.lean#L140) | [FiltrationCone/LocalPairing](../FiltrationCone/LocalPairing.lean) |
| [Lipschitz.lean](Lipschitz.lean) | [<code>lipschitzHeight</code>](Lipschitz.lean#L47) | [<code>lipschitzHeight_harderNarasimhanFibre_le</code>](Lipschitz.lean#L296) | [Limit](Limit.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 3 | [Pencil/Evaluation](../../Model/Adelic/Pencil/Evaluation.lean) → [Height/Limit](Limit.lean) |
| ForMathlib | 2 | [RealFiltration/LimitLattice](../../../../ForMathlib/ValuedLattice/RealFiltration/LimitLattice.lean) → [Height/Lipschitz](Lipschitz.lean) |
| Adelic | 1 | [Adelic/Reduction](../Adelic/Reduction.lean) → [Height/Limit](Limit.lean) |
| FibreHeight | 1 | [FibreHeight/Limit](../FibreHeight/Limit.lean) → [Height/Lipschitz](Lipschitz.lean) |
| FiltrationCone | 1 | [FiltrationCone/LocalPairing](../FiltrationCone/LocalPairing.lean) → [Height/Limit](Limit.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Height/Lipschitz](Lipschitz.lean) → [Model/CentredPointBundle](../../../../Reciprocity/FontaineMazur/Model/CentredPointBundle.lean) |
| WittVanishing | 1 | [Height/Lipschitz](Lipschitz.lean) → [DigitHeight/DivisorPairing](../../WittVanishing/DigitHeight/DivisorPairing.lean) |
| Zeta | 1 | [Height/Lipschitz](Lipschitz.lean) → [Zeta/ApproximateHeightBound](../../Zeta/ApproximateHeightBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
