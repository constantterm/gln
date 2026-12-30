# Riemann Roch

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RiemannRoch</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/BoundedDegreePoints/OpenStabiliser](../BoundedDegreePoints/OpenStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Part01](Part01.lean) → [BoundedDegreePoints/OpenStabiliser](../BoundedDegreePoints/OpenStabiliser.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L61) at line 61

~~~lean
theorem riemannRoch_exists_section_basePointFree [IsAlgClosed K] (hF : IsFunField K F) : ∃ g : ℕ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>riemannRoch_exists_section_basePointFree</code>](Part01.lean#L61) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [RiemannRoch/LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) → [RiemannRoch/Part01](Part01.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RiemannRoch/Part01](Part01.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [RiemannRoch/Part01](Part01.lean) |
| Statements | 1 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [RiemannRoch/Part01](Part01.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 9 | [RiemannRoch/Part01](Part01.lean) → [RegularOffDiscs/Part01](../../RigidGeometry/RegularOffDiscs/Part01.lean) |
| ConstantExtension | 2 | [RiemannRoch/Part01](Part01.lean) → [ConstantExtension/PicardInjective](../ConstantExtension/PicardInjective.lean) |
| DiscDivisorClasses | 2 | [RiemannRoch/Part01](Part01.lean) → [DiscDivisorClasses/Comparison](../DiscDivisorClasses/Comparison.lean) |
| DivisorReduction | 2 | [RiemannRoch/Part01](Part01.lean) → [DivisorReduction/Uniformizers](../DivisorReduction/Uniformizers.lean) |
| GapCount | 2 | [RiemannRoch/Part01](Part01.lean) → [GapCount/RiemannRochDimension](../GapCount/RiemannRochDimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
