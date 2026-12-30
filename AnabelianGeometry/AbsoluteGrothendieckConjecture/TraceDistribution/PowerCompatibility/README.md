# Power Compatibility

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.PowerCompatibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 18 theorem.

## Reading path

One exit from this directory is [GroupEigenspaces](GroupEigenspaces.lean), imported by [AbsoluteGrothendieckConjecture/TraceDistribution/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [TraceDistribution/Assembly](../Assembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GroupEigenspaces.lean](GroupEigenspaces.lean#L175) at line 175

~~~lean
theorem traceDistribution_pow_compatible_of_operators (hD1 : D1_Cut p) (hC1 : C1_Cut p) (hHQ1 : PadicHomsFiniteDimensional p) (firstDescentImplication : TracePowCoprimeEqTrace p) :
~~~

From [DiagonalizableTraces.lean](DiagonalizableTraces.lean#L61) at line 61

~~~lean
theorem traceDiagonalizableCommutingPow_of_tracePowCoprime (firstDescentImplication : TracePowCoprimeEqTrace p) : traceDiagonalizableCommutingPow p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>killsLevelSucc</code>](Statements.lean#L8) | — | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) |
| [DiagonalizableTraces.lean](DiagonalizableTraces.lean) | — | [<code>traceDiagonalizableCommutingPow_of_tracePowCoprime</code>](DiagonalizableTraces.lean#L61) | [Statements](Statements.lean) |
| [GroupEigenspaces.lean](GroupEigenspaces.lean) | [<code>weightSpace₂</code>](GroupEigenspaces.lean#L12) | [<code>traceDistribution_pow_compatible_of_operators</code>](GroupEigenspaces.lean#L175) | [DiagonalizableTraces](DiagonalizableTraces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) → [PowerCompatibility/Statements](Statements.lean) |
| WeightEndomorphism | 1 | [WeightEndomorphism/LargerPowers](../WeightEndomorphism/LargerPowers.lean) → [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourierIntegrality | 3 | [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [FourierIntegrality/Main](../FourierIntegrality/Main.lean) |
| CrossedHomomorphisms | 2 | [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [CrossedHomomorphisms/SecondOrderEstimate](../CrossedHomomorphisms/SecondOrderEstimate.lean) |
| Existence | 2 | [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [Existence/Construction](../Existence/Construction.lean) |
| Assembly.lean | 1 | [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [TraceDistribution/Assembly](../Assembly.lean) |
| ClosedSurfaceWeights | 1 | [PowerCompatibility/GroupEigenspaces](GroupEigenspaces.lean) → [SenOperatorTrace/HaarOnCharacters](../../ClosedSurfaceWeights/SenOperatorTrace/HaarOnCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
