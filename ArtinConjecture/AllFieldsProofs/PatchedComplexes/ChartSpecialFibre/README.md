# Chart Special Fibre

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartSpecialFibre</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 654 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 34 theorem.

## Reading path

One exit from this directory is [LatticeIdentification](LatticeIdentification.lean), imported by [EveryField/PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartSpecialFibre/LatticeIdentification](LatticeIdentification.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeIdentification.lean](LatticeIdentification.lean#L302) at line 302

~~~lean
theorem zero' [Fintype ι] (valid : ∀ j, (g j).Valid p) (deep : ∀ j, Loc.IsDeep R (lev p (g j).w)) (two : IsUnit (2 : R))
~~~

From [ChambersAtVertex.lean](ChambersAtVertex.lean#L144) at line 144

~~~lean
theorem down_sym (hU : IsDeep Λ U) {ϖ : Fˣ} (hϖ : IsUniformizer ϖ) (I : Finset ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChambersAtVertex.lean](ChambersAtVertex.lean) | — | [<code>down_sym</code>](ChambersAtVertex.lean#L144) | [IwahoriLevel/SchwartzFramedFlags](../../../AllFields/IwahoriLevel/SchwartzFramedFlags.lean) |
| [LatticeIdentification.lean](LatticeIdentification.lean) | [<code>rho</code>](LatticeIdentification.lean#L69) | [<code>zero'</code>](LatticeIdentification.lean#L302) | [ChambersAtVertex](ChambersAtVertex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [PrincipalSeries/AdelicMatrices](../../../AllFields/Assembly/PrincipalSeries/AdelicMatrices.lean) → [ChartSpecialFibre/LatticeIdentification](LatticeIdentification.lean) |
| ChartLocalOperators | 1 | [ChartLocalOperators/Basic](../ChartLocalOperators/Basic.lean) → [ChartSpecialFibre/LatticeIdentification](LatticeIdentification.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChartSpecialFibre/LatticeIdentification](LatticeIdentification.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
