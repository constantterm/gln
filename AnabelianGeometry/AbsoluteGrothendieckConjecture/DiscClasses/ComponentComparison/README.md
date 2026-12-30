# Component Comparison

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.ComponentComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 609 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ComponentComparison/Main](Main.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem componentComparison_holds (p : ℕ) [Fact p.Prime] : ComponentComparisonOfParts p := by
~~~

From [NormTransfer.lean](NormTransfer.lean#L49) at line 49

~~~lean
theorem localizedNormLe_of_isBoundedWithImageNear {p : ℕ} [Fact p.Prime] {CC : Type} [NontriviallyNormedField CC] [IsUltrametricDist CC]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SameComponents.lean](SameComponents.lean) | [<code>commonRepresentativeSystem</code>](SameComponents.lean#L19) | [<code>componentTransferMap_eq_of_hasSameComponents</code>](SameComponents.lean#L119) | [ThickLeafFunctions/Stability](../../SenOperatorWeights/ThickLeafFunctions/Stability.lean) |
| [Approximation.lean](Approximation.lean) | [<code>isComponentImageWithin</code>](Approximation.lean#L11) | [<code>approx_euler_of_sameComponents</code>](Approximation.lean#L114) | [SameComponents](SameComponents.lean) |
| [NearForms.lean](NearForms.lean) | [<code>nearFormsWithConstants</code>](NearForms.lean#L11) | [<code>nearForms_nabla</code>](NearForms.lean#L113) | [Approximation](Approximation.lean) |
| [NormTransfer.lean](NormTransfer.lean) | — | [<code>localizedNormLe_of_isBoundedWithImageNear</code>](NormTransfer.lean#L49) | [NearForms](NearForms.lean) |
| [Main.lean](Main.lean) | — | [<code>componentComparison_holds</code>](Main.lean#L7) | [NormTransfer](NormTransfer.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [ThickLeafFunctions/SemilinearBounded](../../SenOperatorWeights/ThickLeafFunctions/SemilinearBounded.lean) → [ComponentComparison/NearForms](NearForms.lean) |
| ComponentNorms | 1 | [ComponentNorms/PadicAbsoluteValue](../ComponentNorms/PadicAbsoluteValue.lean) → [ComponentComparison/Approximation](Approximation.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [ComponentComparison/SameComponents](SameComponents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ComponentComparison/Main](Main.lean) → [DiscClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
