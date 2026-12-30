# Frobenius Solutions

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.FrobeniusSolutions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSolutions/Finiteness](Finiteness.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L146) at line 146

~~~lean
theorem finiteDimensionality_holds (p : ℕ) [Fact p.Prime] : FinitenessProperties p := by
~~~

From [LinearIndependence.lean](LinearIndependence.lean#L44) at line 44

~~~lean
theorem linearIndependent_of_residues {h : ℕ} {Ψ : Matrix (Fin h) (Fin h) (WittVector p κ)} (hΨ : Ψ.det ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | [<code>FrobeniusFixedSubfield₄</code>](LinearIndependence.lean#L37) | [<code>linearIndependent_of_residues</code>](LinearIndependence.lean#L44) | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>S0</code>](Finiteness.lean#L32) | [<code>finiteDimensionality_holds</code>](Finiteness.lean#L146) | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralWittVectors | 1 | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) → [FrobeniusSolutions/LinearIndependence](LinearIndependence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FrobeniusSolutions/Finiteness](Finiteness.lean) → [WittFrames/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
