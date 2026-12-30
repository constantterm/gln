# Punctured Line

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedLine</code>

**Scope.** 1 local files, 3 Lean files including subdirectories, 178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 theorem.

## Reading path

One exit from this directory is [Curves/Main](Curves/Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Main](Curves/Main.lean) → [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Curves/Main.lean](Curves/Main.lean#L12) at line 12

~~~lean
theorem localTheoremConverse_of_prime_atEveryPrime (p : ℕ) [Fact p.Prime] : LocalTheoremConverseAtEveryPrime p := by
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def LocalTheoremConverseAtEveryPrime (p : ℕ) [Fact p.Prime] : Prop := 2 ≤ p → ∀ (Γ : Subgroup (padicAbsGaloisGroup p)) (E : Type) [Group E] [TopologicalSpace E] [IsTopologicalGroup E] [CompactSpace E] […
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curves](Curves/README.md) | 2 | [<code>localTheoremConverse_of_prime_atEveryPrime</code>](Curves/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LocalTheoremConverseAtEveryPrime</code>](Statement.lean#L12) | — | [PuncturedLine/Statement](../../../AbsoluteGrothendieckConjecture/PuncturedLine/Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Curves/Main](../../../AbsoluteGrothendieckConjecture/PuncturedLine/Curves/Main.lean) → [Curves/Main](Curves/Main.lean) |
| ProfiniteSurfaceGroup | 2 | [ProfiniteSurfaceGroup/IntermediateTheorems](../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [Curves/Main](Curves/Main.lean) |
| LocalTheoremMarkedExtensions.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremMarkedExtensions](../LocalTheoremMarkedExtensions.lean) → [Curves/Main](Curves/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 2 | [Curves/Main](Curves/Main.lean) → [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
