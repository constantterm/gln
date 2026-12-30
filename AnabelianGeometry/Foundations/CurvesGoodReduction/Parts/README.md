# Parts

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 191 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CurvesGoodReduction/Tower/OpenStabilisers](../Tower/OpenStabilisers.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part01](Part01.lean) → [Tower/OpenStabilisers](../Tower/OpenStabilisers.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L83) at line 83

~~~lean
theorem TowResRd_red (hRP : Api_RedPlace5.{0}) (hU : Api_RedUnit5.{0}) (hPr : ReductionKeepsPrincipalRankOne.{0})
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>PartsDef38</code>](Part01.lean#L18) | [<code>TowResRd_red</code>](Part01.lean#L83) | [GaussRing/Scaling](../GaussRing/Scaling.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KernelOfReduction | 2 | [KernelOfReduction/Representation](../KernelOfReduction/Representation.lean) → [Parts/Part01](Part01.lean) |
| Curves | 1 | [Curves/BasicProperties](../Curves/BasicProperties.lean) → [Parts/Part01](Part01.lean) |
| FunctionFields | 1 | [FunctionFields/ReductionDegreeZero](../FunctionFields/ReductionDegreeZero.lean) → [Parts/Part01](Part01.lean) |
| GaussRing | 1 | [GaussRing/Scaling](../GaussRing/Scaling.lean) → [Parts/Part01](Part01.lean) |
| KummerTheory | 1 | [KummerTheory/PlacesCharZero](../KummerTheory/PlacesCharZero.lean) → [Parts/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [Parts/Part01](Part01.lean) → [GoodReduction/TorsionKummerForms](../../Curves/GoodReduction/TorsionKummerForms.lean) |
| FundamentalGroups | 1 | [Parts/Part01](Part01.lean) → [SectionResidues/EvaluationHomomorphism](../../FundamentalGroups/SectionResidues/EvaluationHomomorphism.lean) |
| Tower | 1 | [Parts/Part01](Part01.lean) → [Tower/OpenStabilisers](../Tower/OpenStabilisers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
