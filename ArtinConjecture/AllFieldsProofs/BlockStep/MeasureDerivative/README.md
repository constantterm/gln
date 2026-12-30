# Measure Derivative

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.MeasureDerivative</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [EveryField/BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean). Follow that import in reverse to see the surrounding argument.

[MeasureDerivative/BaseChange](BaseChange.lean) → [BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L30) at line 30

~~~lean
theorem mapCoeff_integ (a : Λ →+* O) [IsLocalHom a] (η : G →* Multiplicative (ZMod p)) (μ : Iwasawa Λ G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | — | [<code>mapCoeff_integ</code>](BaseChange.lean#L30) | [Measures/LinearForms](../../../AllFields/PatchedComplexes/Measures/LinearForms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Measures/LinearForms](../../../AllFields/PatchedComplexes/Measures/LinearForms.lean) → [MeasureDerivative/BaseChange](BaseChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MeasureDerivative/BaseChange](BaseChange.lean) → [BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
