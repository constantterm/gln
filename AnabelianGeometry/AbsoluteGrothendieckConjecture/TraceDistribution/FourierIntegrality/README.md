# Fourier Integrality

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.FourierIntegrality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TraceDistribution/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FourierIntegrality/Main](Main.lean) → [TraceDistribution/Assembly](../Assembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem traceDistribution_fourier_integral_of_operators (hD1 : D1_Cut p) (hC1 : C1_Cut p) (hHQ1 : PadicHomsFiniteDimensional p) : T2_Cut p := by
~~~

From [CharacterMeans.lean](CharacterMeans.lean#L71) at line 71

~~~lean
theorem characterTraceMeanIntegral_holds : characterTraceMeanIntegral p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>characterTraceMeanIntegral</code>](Statements.lean#L8) | — | [PowerCompatibility/Statements](../PowerCompatibility/Statements.lean) |
| [CharacterMeans.lean](CharacterMeans.lean) | — | [<code>characterTraceMeanIntegral_holds</code>](CharacterMeans.lean#L71) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>traceDistribution_fourier_integral_of_operators</code>](Main.lean#L36) | [CharacterMeans](CharacterMeans.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerCompatibility | 3 | [PowerCompatibility/GroupEigenspaces](../PowerCompatibility/GroupEigenspaces.lean) → [FourierIntegrality/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [FourierIntegrality/Main](Main.lean) → [TraceDistribution/Assembly](../Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
