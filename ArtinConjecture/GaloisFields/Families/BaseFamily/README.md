# Base Family

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.BaseFamily</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 618 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[BaseFamily/Existence](Existence.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L128) at line 128

~~~lean
theorem ArtinGalois.ZV.baseFamilyExists_holds : ArtinGalois.ZV.SliceBaseFamilyOfHypotheses := by
~~~

From [BaseExists.lean](BaseExists.lean#L48) at line 48

~~~lean
theorem base_ex : Nonempty ArtinGalois.Fam.Base := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseExists.lean](BaseExists.lean) | — | [<code>base_ex</code>](BaseExists.lean#L48) | [Statements/Defs](../Statements/Defs.lean) |
| [FiniteOrderNorms.lean](FiniteOrderNorms.lean) | [<code>small</code>](FiniteOrderNorms.lean#L14) | [<code>lt_one</code>](FiniteOrderNorms.lean#L111) | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) |
| [Places.lean](Places.lean) | [<code>plK</code>](Places.lean#L16) | [<code>repr_notMem</code>](Places.lean#L108) | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) |
| [SlicePoints.lean](SlicePoints.lean) | — | [<code>norm_point</code>](SlicePoints.lean#L84) | [FiniteOrderNorms](FiniteOrderNorms.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.ZV.baseFamilyExists_holds</code>](Existence.lean#L128) | [SlicePoints](SlicePoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [HidaSlices/SliceTheorem](../../Statements/HidaSlices/SliceTheorem.lean) → [BaseFamily/Existence](Existence.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BaseFamily/FiniteOrderNorms](FiniteOrderNorms.lean) |
| LocalFields | 2 | [CoefficientRings/Main](../../LocalFields/CoefficientRings/Main.lean) → [BaseFamily/SlicePoints](SlicePoints.lean) |
| SolubleLayers | 2 | [ZetaCocycles/Transfer](../../../SolubleLayers/ZetaCocycles/Transfer.lean) → [BaseFamily/Places](Places.lean) |
| CompletedUltrapower | 1 | [CompletedUltrapower/FiniteOrderCharacters](../CompletedUltrapower/FiniteOrderCharacters.lean) → [BaseFamily/FiniteOrderNorms](FiniteOrderNorms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [BaseFamily/BaseExists](BaseExists.lean) → [EulerPolynomials/BaseChange](../../LFunctions/EulerPolynomials/BaseChange.lean) |
| SolubleLayers | 1 | [BaseFamily/Existence](Existence.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
