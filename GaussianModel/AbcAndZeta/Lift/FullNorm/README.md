# Full Norm

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.AbcAndZeta.Lift.FullNorm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,507 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 inductive, 2 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Rules](Rules.lean), imported by [Lift/Height/Lipschitz](../Height/Lipschitz.lean). Follow that import in reverse to see the surrounding argument.

[FullNorm/Rules](Rules.lean) → [Height/Lipschitz](../Height/Lipschitz.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Rules.lean](Rules.lean#L349) at line 349

~~~lean
theorem coneAdd_digitPoint_add_smul (r : Λ) :
~~~

From [Interpolation.lean](Interpolation.lean#L124) at line 124

~~~lean
theorem HasFullNorm.harderNarasimhanFibre_eq_digitPoint {γ} (full : A.HasFullNorm (fun _ => γ) W)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Criterion.lean](Criterion.lean) | — | [<code>hasFullNorm_ofCount_and_reduce_eq</code>](Criterion.lean#L52) | [Residue/Main](../Residue/Main.lean) |
| [Main.lean](Main.lean) | [<code>column</code>](Main.lean#L16) | [<code>HasFullNorm.reduce_digitPoint</code>](Main.lean#L293) | [Criterion](Criterion.lean) |
| [Rules.lean](Rules.lean) | [<code>IsWindowSum</code>](Rules.lean#L16) | [<code>coneAdd_digitPoint_add_smul</code>](Rules.lean#L349) | [Main](Main.lean) |
| [ShearSwap.lean](ShearSwap.lean) | [<code>LocalFrame.NarrowPencil</code>](ShearSwap.lean#L99) | [<code>HasWindowModulus.inner_red_coneAdd_le_swap</code>](ShearSwap.lean#L543) | [Rules](Rules.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>IsInterlaced</code>](Interpolation.lean#L17) | [<code>HasFullNorm.harderNarasimhanFibre_eq_digitPoint</code>](Interpolation.lean#L124) | [ShearSwap](ShearSwap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Integral/StepApproximation](../../../../ForMathlib/Analysis/Integral/StepApproximation.lean) → [FullNorm/Main](Main.lean) |
| ModuloPrime | 1 | [HarderNarasimhan/Perturbation](../../ModuloPrime/ParabolicBundle/HarderNarasimhan/Perturbation.lean) → [FullNorm/ShearSwap](ShearSwap.lean) |
| Residue | 1 | [Residue/Main](../Residue/Main.lean) → [FullNorm/Criterion](Criterion.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeta | 6 | [FullNorm/Rules](Rules.lean) → [HeightUpperBound/UniformPoints](../../Zeta/HeightUpperBound/UniformPoints.lean) |
| Reciprocity | 3 | [FullNorm/Rules](Rules.lean) → [Windows/DigitProfiles](../../../../Reciprocity/FontaineMazur/Windows/DigitProfiles.lean) |
| WittVanishing | 3 | [FullNorm/ShearSwap](ShearSwap.lean) → [DigitHeight/DigitInduction](../../WittVanishing/DigitHeight/DigitInduction.lean) |
| Height | 1 | [FullNorm/Rules](Rules.lean) → [Height/Lipschitz](../Height/Lipschitz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
