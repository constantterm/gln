# Box Function

[Project guide](../../../../README.md) · [Up to Integers](../README.md)

<code>GaussianModel.Foundations.Integers.BoxFunction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 242 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 class, 1 instance, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoxFunction/Main](Main.lean) → [Integers/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L62) at line 62

~~~lean
theorem boxIntegral_eq [GraphBoxes R.curve] [GraphBoxes R.base] (ψ φ' φ : Flow.line → ℝ) (h : IsProfile ψ) (p' : IsProfile φ') (p : IsProfile φ) :
~~~

From [Defs.lean](Defs.lean#L6) at line 6

~~~lean
class SameBoxes : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PurePlaces.lean](PurePlaces.lean) | [<code>Restricts</code>](PurePlaces.lean#L22) | [<code>eventually_Ω</code>](PurePlaces.lean#L101) | [Curve/PurePlaces](../../Curve/PurePlaces.lean) |
| [Defs.lean](Defs.lean) | [<code>SameBoxes</code>](Defs.lean#L6) | — | [Graphs/Defs](../../Graphs/Defs.lean) |
| [Integral.lean](Integral.lean) | — | [<code>le_of_boxIntegral</code>](Integral.lean#L20) | [Graphs/Defs](../../Graphs/Defs.lean) |
| [Main.lean](Main.lean) | [<code>sameBoxes</code>](Main.lean#L69) | [<code>boxIntegral_eq</code>](Main.lean#L62) | [Integral](Integral.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graphs | 4 | [Graphs/DivisorKernels](../../Graphs/DivisorKernels.lean) → [BoxFunction/Main](Main.lean) |
| CoverAsCurve.lean | 2 | [Integers/CoverAsCurve](../CoverAsCurve.lean) → [BoxFunction/Defs](Defs.lean) |
| Curve | 1 | [Curve/PurePlaces](../../Curve/PurePlaces.lean) → [BoxFunction/PurePlaces](PurePlaces.lean) |
| Galois | 1 | [Galois/Conjugate](../../Galois/Conjugate.lean) → [BoxFunction/PurePlaces](PurePlaces.lean) |
| MovingDivisors | 1 | [RegularDivisors/Sections](../../MovingDivisors/RegularDivisors/Sections.lean) → [BoxFunction/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [BoxFunction/Main](Main.lean) → [Tower/DivisorOnCovers](../../../FormsAsCovers/MainTheorem/PiecesTheorem/Comparison/Tower/DivisorOnCovers.lean) |
| Main.lean | 1 | [BoxFunction/Main](Main.lean) → [Integers/Main](../Main.lean) |
| RankTwo | 1 | [BoxFunction/Main](Main.lean) → [NormalClosure/Curve](../../../RankTwo/Square/NormalClosure/Curve.lean) |
| Theorems.lean | 1 | [BoxFunction/Defs](Defs.lean) → [Integers/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
