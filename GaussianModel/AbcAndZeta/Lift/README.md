# Lift

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.Lift</code>

**Scope.** 0 local files, 33 Lean files including subdirectories, 6,984 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 49 def, 22 structure, 1 class, 2 inductive, 25 abbrev, 14 instance, 445 theorem.

## Reading path

One exit from this directory is [Height/Lipschitz](Height/Lipschitz.lean), imported by [FontaineMazur/Model/CentredPointBundle](../../../Reciprocity/FontaineMazur/Model/CentredPointBundle.lean). Follow that import in reverse to see the surrounding argument.

[Height/Lipschitz](Height/Lipschitz.lean) → [Model/CentredPointBundle](../../../Reciprocity/FontaineMazur/Model/CentredPointBundle.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Height/Lipschitz.lean](Height/Lipschitz.lean#L296) at line 296

~~~lean
theorem lipschitzHeight_harderNarasimhanFibre_le {N : ℝ≥0} (one_le : 1 ≤ N)
~~~

From [FullNorm/Rules.lean](FullNorm/Rules.lean#L349) at line 349

~~~lean
theorem coneAdd_digitPoint_add_smul (r : Λ) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adelic](Adelic/README.md) | 4 | [<code>height_sup_add_height_inf_le</code>](Adelic/FiltrationHeight.lean#L119) |
| [DigitPoint](DigitPoint/README.md) | 7 | [<code>eventually_isFrobenius</code>](DigitPoint/LocalFrame.lean#L103) |
| [FibreHeight](FibreHeight/README.md) | 2 | [<code>PoleDiscs.exists_height_harderNarasimhanAt_le</code>](FibreHeight/Limit.lean#L25) |
| [FiltrationCone](FiltrationCone/README.md) | 4 | [<code>coneAdd</code>](FiltrationCone/LocalPairing.lean#L253) |
| [FullNorm](FullNorm/README.md) | 5 | [<code>coneAdd_digitPoint_add_smul</code>](FullNorm/Rules.lean#L349) |
| [Height](Height/README.md) | 2 | [<code>lipschitzHeight_harderNarasimhanFibre_le</code>](Height/Lipschitz.lean#L296) |
| [Pencil](Pencil/README.md) | 5 | [<code>isCondition_add_degree</code>](Pencil/Pairs.lean#L105) |
| [Residue](Residue/README.md) | 4 | [<code>reducedDigitPoint_ofCount_eq_reducedInfo</code>](Residue/Main.lean#L236) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuloPrime | 23 | [Family/Entropy](../ModuloPrime/Family/Entropy.lean) → [FiltrationCone/CenteredPoints](FiltrationCone/CenteredPoints.lean) |
| ForMathlib | 11 | [RealFiltration/LimitLattice](../../../ForMathlib/ValuedLattice/RealFiltration/LimitLattice.lean) → [Height/Lipschitz](Height/Lipschitz.lean) |
| Model | 10 | [Pencil/Evaluation](../Model/Adelic/Pencil/Evaluation.lean) → [Height/Limit](Height/Limit.lean) |
| Foundations | 1 | [Filtration/QuotientVolume](../Foundations/Filtration/QuotientVolume.lean) → [Adelic/FiltrationHeight](Adelic/FiltrationHeight.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeta | 9 | [FullNorm/Rules](FullNorm/Rules.lean) → [HeightUpperBound/UniformPoints](../Zeta/HeightUpperBound/UniformPoints.lean) |
| Reciprocity | 6 | [Height/Lipschitz](Height/Lipschitz.lean) → [Model/CentredPointBundle](../../../Reciprocity/FontaineMazur/Model/CentredPointBundle.lean) |
| WittVanishing | 6 | [Height/Lipschitz](Height/Lipschitz.lean) → [DigitHeight/DivisorPairing](../WittVanishing/DigitHeight/DivisorPairing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
