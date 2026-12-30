# Torus Projection

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.TorusProjection</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 219 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RealGroups/KTypes/Injectivity](../KTypes/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[TorusProjection/Main](Main.lean) → [KTypes/Injectivity](../KTypes/Injectivity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem torProjC_holds : ArtinGalois.HarmonicFormComparison.TorProjC := by
~~~

From [DiagonalTorus.lean](DiagonalTorus.lean#L87) at line 87

~~~lean
theorem exists_cont (K : Type) [Field K] [NumberField K] (N : ℕ) (w0 : AutomorphicRepresentationsGL.CP K) (k : Fin N → ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsotypicProjection.lean](IsotypicProjection.lean) | [<code>pointEvaluationDual</code>](IsotypicProjection.lean#L8) | [<code>exists_proj</code>](IsotypicProjection.lean#L52) | <code>Mathlib</code> |
| [DiagonalTorus.lean](DiagonalTorus.lean) | [<code>circleDiagonalMatrix</code>](DiagonalTorus.lean#L8) | [<code>exists_cont</code>](DiagonalTorus.lean#L87) | [IsotypicProjection](IsotypicProjection.lean) |
| [Main.lean](Main.lean) | — | [<code>torProjC_holds</code>](Main.lean#L5) | [DiagonalTorus](DiagonalTorus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [KTypes/TorusProjection](../../Statements/KTypes/TorusProjection.lean) → [TorusProjection/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [TorusProjection/Main](Main.lean) → [CochainModel/LowDegreeVanishing](../../AutomorphicForms/CochainModel/LowDegreeVanishing.lean) |
| KTypes | 1 | [TorusProjection/Main](Main.lean) → [KTypes/Injectivity](../KTypes/Injectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
