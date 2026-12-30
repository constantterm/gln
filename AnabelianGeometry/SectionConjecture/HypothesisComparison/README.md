# Hypothesis Comparison

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.HypothesisComparison</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 770 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 13 def, 2 instance, 57 theorem.

## Reading path

One exit from this directory is [MochizukiHomTheorem](MochizukiHomTheorem.lean), imported by [ReciprocityLaw/Layers/MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean). Follow that import in reverse to see the surrounding argument.

[HypothesisComparison/MochizukiHomTheorem](MochizukiHomTheorem.lean) → [Layers/MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean) → [Statement/Main](../Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [MochizukiHomTheorem.lean](MochizukiHomTheorem.lean#L61) at line 61

~~~lean
theorem exists_equivariant (θ : AlgebraicClosure F →ₐ[K] AlgebraicClosure Y) (hθ : ∀ z : img K F, θ z ∈ img K Y)
~~~

From [GeometricGaloisGroup.lean](GeometricGaloisGroup.lean#L170) at line 170

~~~lean
theorem fixes_of_img (T : IntermediateField (img k F) (AlgebraicClosure F)) (hT : ∀ x, x ∈ T ↔ x ∈ unr k F ∅)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullTopology.lean](KrullTopology.lean) | [<code>conj</code>](KrullTopology.lean#L24) | [<code>continuous_conjHom</code>](KrullTopology.lean#L40) | <code>Mathlib</code> |
| [GeometricGaloisGroup.lean](GeometricGaloisGroup.lean) | [<code>HoldsInertia</code>](GeometricGaloisGroup.lean#L25) | [<code>fixes_of_img</code>](GeometricGaloisGroup.lean#L170) | [KrullTopology](KrullTopology.lean) |
| [Extensions.lean](Extensions.lean) | [<code>Ext.toLaw</code>](Extensions.lean#L10) | — | [GeometricGaloisGroup](GeometricGaloisGroup.lean) |
| [MochizukiHomTheorem.lean](MochizukiHomTheorem.lean) | — | [<code>exists_equivariant</code>](MochizukiHomTheorem.lean#L61) | [GeometricGaloisGroup](GeometricGaloisGroup.lean) |
| [FundamentalGroup.lean](FundamentalGroup.lean) | [<code>across</code>](FundamentalGroup.lean#L38) | [<code>map_cuspInertiaGroups</code>](FundamentalGroup.lean#L138) | [Extensions](Extensions.lean) |
| [GroupHypotheses.lean](GroupHypotheses.lean) | — | [<code>Ext.finitelyRamified_toLaw</code>](GroupHypotheses.lean#L110) | [Extensions](Extensions.lean) |
| [Models.lean](Models.lean) | [<code>lawCurve</code>](Models.lean#L12) | [<code>Ext.realises_of_model</code>](Models.lean#L68) | [FundamentalGroup](FundamentalGroup.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>law_of_localToGlobal</code>](LocalToGlobal.lean#L9) | [Models](Models.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedOutsideS | 2 | [UnramifiedOutsideS/Places](../UnramifiedOutsideS/Places.lean) → [HypothesisComparison/GeometricGaloisGroup](GeometricGaloisGroup.lean) |
| ReciprocityLaw | 1 | [ReciprocityLaw/FunctionField](../../ReciprocityLaw/FunctionField.lean) → [HypothesisComparison/Extensions](Extensions.lean) |
| Statement | 1 | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) → [HypothesisComparison/GeometricGaloisGroup](GeometricGaloisGroup.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 3 | [HypothesisComparison/KrullTopology](KrullTopology.lean) → [Basic/Cover](../../PadicSection/Basic/Cover.lean) |
| ReciprocityLaw | 2 | [HypothesisComparison/MochizukiHomTheorem](MochizukiHomTheorem.lean) → [Layers/MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean) |
| Statement | 1 | [HypothesisComparison/LocalToGlobal](LocalToGlobal.lean) → [Statement/FromHypotheses](../Statement/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
