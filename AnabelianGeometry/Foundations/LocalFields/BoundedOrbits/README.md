# Bounded Orbits

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.BoundedOrbits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/UltrafilterLimits/ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean). Follow that import in reverse to see the surrounding argument.

[BoundedOrbits/Main](Main.lean) → [UltrafilterLimits/ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L125) at line 125

~~~lean
theorem Kf_of (hAx : AxLemma₄) (hU : U0) : Kf := by
~~~

From [FiniteNet.lean](FiniteNet.lean#L29) at line 29

~~~lean
theorem net (hAx : AxLemma₄) (hU : U0) (k : FinitePadicSubfield l) (N : ℕ) (ε : ℝ) (hε : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>fin_ext</code>](FiniteExtension.lean#L80) | [HodgeTate/RepresentationFromTrace](../../PadicHodgeTheory/HodgeTate/RepresentationFromTrace.lean) |
| [FiniteNet.lean](FiniteNet.lean) | — | [<code>net</code>](FiniteNet.lean#L29) | [FiniteExtension](FiniteExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>Kf_of</code>](Main.lean#L125) | [FiniteNet](FiniteNet.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [HodgeTate/GaloisFixedVectors](../../PadicHodgeTheory/HodgeTate/GaloisFixedVectors.lean) → [BoundedOrbits/FiniteExtension](FiniteExtension.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundedOrbits/FiniteExtension](FiniteExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [BoundedOrbits/Main](Main.lean) → [UltrafilterLimits/ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
