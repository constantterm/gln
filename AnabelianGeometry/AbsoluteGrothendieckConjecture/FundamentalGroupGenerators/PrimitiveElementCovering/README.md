# Primitive Element Covering

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.PrimitiveElementCovering</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 379 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/FundamentalGroupGenerators/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveElementCovering/Main](Main.lean) → [FundamentalGroupGenerators/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ps_ps : PrimitiveElementGivesCovering := by
~~~

From [Transitivity.lean](Transitivity.lean#L31) at line 31

~~~lean
theorem ps_trans (h : Prim ρ x y F Δ) (P Q : R →ₐ[ℂ] ℂ) (hPQ : P x = Q x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>E2</code>](Basic.lean#L7) | [<code>E2_F</code>](Basic.lean#L85) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [PartialDerivative.lean](PartialDerivative.lean) | — | [<code>isInvertible_E2</code>](PartialDerivative.lean#L39) | [Basic](Basic.lean) |
| [PointFromRoot.lean](PointFromRoot.lean) | [<code>qf</code>](PointFromRoot.lean#L10) | [<code>pt_y</code>](PointFromRoot.lean#L56) | [Basic](Basic.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>ps_red</code>](Vanishing.lean#L9) | [Basic](Basic.lean) |
| [LocalSections.lean](LocalSections.lean) | — | [<code>ps_loc</code>](LocalSections.lean#L11) | [PointFromRoot](PointFromRoot.lean) |
| [Transitivity.lean](Transitivity.lean) | — | [<code>ps_trans</code>](Transitivity.lean#L31) | [PointFromRoot](PointFromRoot.lean) |
| [Main.lean](Main.lean) | — | [<code>ps_ps</code>](Main.lean#L9) | [Transitivity](Transitivity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [FundamentalGroupGenerators/Defs](../Defs.lean) → [PrimitiveElementCovering/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PrimitiveElementCovering/Main](Main.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
