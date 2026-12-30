# Adelic

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Adelic</code>

**Scope.** 4 local files, 14 Lean files including subdirectories, 1,805 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 8 structure, 1 inductive, 5 abbrev, 3 instance, 85 theorem.

## Reading path

One exit from this directory is [SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean), imported by [FontaineMazur/Model/Places](../../../../Reciprocity/FontaineMazur/Model/Places.lean). Follow that import in reverse to see the surrounding argument.

[Adelic/SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean) → [Model/Places](../../../../Reciprocity/FontaineMazur/Model/Places.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SlopeInequalityForBoxes.lean](SlopeInequalityForBoxes.lean#L64) at line 64

~~~lean
theorem approx_supermodular_deg_add_sum_degreeChange (x : _ → M.Filtration) :
~~~

From [Pencil/Evaluation.lean](Pencil/Evaluation.lean#L10) at line 10

~~~lean
structure ParabolicBundle.ParabolicStructure.HasIntegralMarkedPointsAvoiding
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degree](Degree/README.md) | 2 | [<code>slope_inequality</code>](Degree/SubspaceHeight.lean#L330) |
| [Lattices](Lattices/README.md) | 4 | [<code>app</code>](Lattices/SubspaceHeightInequalities.lean#L94) |
| [Pencil](Pencil/README.md) | 4 | [<code>ParabolicBundle.ParabolicStructure.HasIntegralMarkedPointsAvoiding</code>](Pencil/Evaluation.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AdelicModel</code>](Defs.lean#L12) | [<code>AdelicModel.deg_nonpos</code>](Defs.lean#L24) | [Degree/SubspaceHeight](Degree/SubspaceHeight.lean) |
| [Reduction.lean](Reduction.lean) | [<code>fibre</code>](Reduction.lean#L37) | [<code>dist_reductionAt_map</code>](Reduction.lean#L56) | [Defs](Defs.lean) |
| [SlopeInequalityForBoxes.lean](SlopeInequalityForBoxes.lean) | [<code>GlobalLattices.pair</code>](SlopeInequalityForBoxes.lean#L22) | [<code>approx_supermodular_deg_add_sum_degreeChange</code>](SlopeInequalityForBoxes.lean#L64) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>AdelicModel.nonempty</code>](Main.lean#L27) | [Defs](Defs.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 9 | [RealFiltration/IntegerJumps](../../../../ForMathlib/ValuedLattice/RealFiltration/IntegerJumps.lean) → [Adelic/SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean) |
| Gaussian | 5 | [Model/Laws](../Gaussian/Model/Laws.lean) → [Adelic/SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean) |
| Foundations | 3 | [Sections/HarderNarasimhan](../../Foundations/Sections/HarderNarasimhan.lean) → [Pencil/Evaluation](Pencil/Evaluation.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [Adelic/Reduction](Reduction.lean) → [Model/ProfileLaw](../../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
| Lift | 7 | [Pencil/Evaluation](Pencil/Evaluation.lean) → [Height/Limit](../../Lift/Height/Limit.lean) |
| Reciprocity | 2 | [Adelic/SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean) → [Model/Places](../../../../Reciprocity/FontaineMazur/Model/Places.lean) |
| WittVanishing | 2 | [Pencil/LocalTerms](Pencil/LocalTerms.lean) → [DigitHeight/LargeDenominatorHeight](../../WittVanishing/DigitHeight/LargeDenominatorHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
