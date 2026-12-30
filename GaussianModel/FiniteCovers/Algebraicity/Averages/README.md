# Averages

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Averages</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 683 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 2 class, 111 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Algebraicity/Fan/Transfer](../Fan/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[Averages/Basic](Basic.lean) → [Fan/Transfer](../Fan/Transfer.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L119) at line 119

~~~lean
theorem translateAverage_oplus (h : IsMarking W.Split C) (k : IsMarking W.Split C') (s : ℝ) (σ : G) :
~~~

From [Properties.lean](Properties.lean#L421) at line 421

~~~lean
theorem continuous_translateAverage (h : IsMarking Split C) (σ : G) : Continuous fun ξ => translateAverage C (Real.exp ξ) σ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTerms.lean](LocalTerms.lean) | [<code>IsMarking</code>](LocalTerms.lean#L10) | — | [Flags/Main](../Flags/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Slices</code>](Defs.lean#L12) | — | [LocalTerms](LocalTerms.lean) |
| [Properties.lean](Properties.lean) | [<code>Supp</code>](Properties.lean#L13) | [<code>continuous_translateAverage</code>](Properties.lean#L421) | [LocalTerms](LocalTerms.lean) |
| [Basic.lean](Basic.lean) | — | [<code>translateAverage_oplus</code>](Basic.lean#L119) | [Properties](Properties.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 3 | [Chart/FlagsOfReadings](../Shtukas/Chart/FlagsOfReadings.lean) → [Averages/Basic](Basic.lean) |
| Flags | 1 | [Flags/Main](../Flags/Main.lean) → [Averages/LocalTerms](LocalTerms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverLaws | 4 | [Averages/Basic](Basic.lean) → [CoverLaws/Subsystem](../CoverLaws/Subsystem.lean) |
| NeutralBundle | 4 | [Averages/Properties](Properties.lean) → [NeutralBundle/MaximalDegreeFlag](../NeutralBundle/MaximalDegreeFlag.lean) |
| Fan | 2 | [Averages/Basic](Basic.lean) → [Fan/Transfer](../Fan/Transfer.lean) |
| FunctionWithPoles | 2 | [Averages/Basic](Basic.lean) → [Seesaw/ShearGates](../FunctionWithPoles/Seesaw/ShearGates.lean) |
| Noise | 2 | [Averages/Basic](Basic.lean) → [Noise/Height](../Noise/Height.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
