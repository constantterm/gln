# Model

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.Model</code>

**Scope.** 0 local files, 60 Lean files including subdirectories, 8,948 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 115 def, 25 structure, 4 class, 1 inductive, 55 abbrev, 29 instance, 539 theorem.

## Reading path

One exit from this directory is [Adelic/SlopeInequalityForBoxes](Adelic/SlopeInequalityForBoxes.lean), imported by [FontaineMazur/Model/Places](../../../Reciprocity/FontaineMazur/Model/Places.lean). Follow that import in reverse to see the surrounding argument.

[Adelic/SlopeInequalityForBoxes](Adelic/SlopeInequalityForBoxes.lean) → [Model/Places](../../../Reciprocity/FontaineMazur/Model/Places.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Adelic/SlopeInequalityForBoxes.lean](Adelic/SlopeInequalityForBoxes.lean#L64) at line 64

~~~lean
theorem approx_supermodular_deg_add_sum_degreeChange (x : _ → M.Filtration) :
~~~

From [Gaussian/Model/Laws.lean](Gaussian/Model/Laws.lean#L95) at line 95

~~~lean
theorem smul_mem_definableSubspaces {S : G.M.Sub ι} (g : LocalPerm)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adelic](Adelic/README.md) | 14 | [<code>approx_supermodular_deg_add_sum_degreeChange</code>](Adelic/SlopeInequalityForBoxes.lean#L64) |
| [Gaussian](Gaussian/README.md) | 35 | [<code>smul_mem_definableSubspaces</code>](Gaussian/Model/Laws.lean#L95) |
| [Geodesic](Geodesic/README.md) | 11 | [<code>exists_obeysLiouville</code>](Geodesic/Liouville.lean#L56) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 37 | [RealFiltration/IntegerJumps](../../../ForMathlib/ValuedLattice/RealFiltration/IntegerJumps.lean) → [Adelic/SlopeInequalityForBoxes](Adelic/SlopeInequalityForBoxes.lean) |
| Foundations | 10 | [Filtration/Split](../Foundations/Filtration/Split.lean) → [Model/Laws](Gaussian/Model/Laws.lean) |
| NonTreeFunctional | 3 | [NonTreeFunctional/Main](../NonTreeFunctional/Main.lean) → [Geodesic/Liouville](Geodesic/Liouville.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [Adelic/Reduction](Adelic/Reduction.lean) → [Model/ProfileLaw](../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
| Lift | 10 | [Pencil/Evaluation](Adelic/Pencil/Evaluation.lean) → [Height/Limit](../Lift/Height/Limit.lean) |
| Reciprocity | 6 | [Adelic/SlopeInequalityForBoxes](Adelic/SlopeInequalityForBoxes.lean) → [Model/Places](../../../Reciprocity/FontaineMazur/Model/Places.lean) |
| ModuloPrime | 3 | [Model/ConditionalProjection](Gaussian/Model/ConditionalProjection.lean) → [Family/EntropyCone](../ModuloPrime/Family/EntropyCone.lean) |
| WittVanishing | 2 | [Pencil/LocalTerms](Adelic/Pencil/LocalTerms.lean) → [DigitHeight/LargeDenominatorHeight](../WittVanishing/DigitHeight/LargeDenominatorHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
