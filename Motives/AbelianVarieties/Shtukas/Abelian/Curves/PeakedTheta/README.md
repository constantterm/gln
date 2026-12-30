# Peaked Theta

[Project guide](../../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Curves.PeakedTheta</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,268 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Abelian/Curves/Peaks](../Peaks.lean). Follow that import in reverse to see the surrounding argument.

[PeakedTheta/Assembly](Assembly.lean) → [Curves/Peaks](../Peaks.lean) → … 6 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L93) at line 93

~~~lean
theorem hasPeaks (S : P.Standard) (Br : Branches P) (bas : X.Basic) (Cr : ∀ x, P.In x → Cramer (P.tower x) P.d) :
~~~

From [Branches.lean](Branches.lean#L243) at line 243

~~~lean
theorem branches {ℓ : ℕ} [Fact ℓ.Prime] {g : ℕ} {X : Family ℓ g} {P : Patch X} (S : P.Standard) : Branches P := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibres.lean](Fibres.lean) | [<code>Above</code>](Fibres.lean#L86) | [<code>norm_eval_le</code>](Fibres.lean#L142) | <code>Mathlib</code> |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>term</code>](PoincareSeries.lean#L31) | [<code>poincare</code>](PoincareSeries.lean#L118) | [Statement/Curves](../../../../../Shtukas/AbelianVarieties/Statement/Curves.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBranch</code>](Defs.lean#L36) | — | [Curves/Defs](../Defs.lean) |
| [Branches.lean](Branches.lean) | [<code>maj</code>](Branches.lean#L44) | [<code>branches</code>](Branches.lean#L243) | [Defs](Defs.lean) |
| [CauchyEstimate.lean](CauchyEstimate.lean) | [<code>tors</code>](CauchyEstimate.lean#L41) | [<code>exists_centre</code>](CauchyEstimate.lean#L63) | [Defs](Defs.lean) |
| [Cramer.lean](Cramer.lean) | [<code>funs</code>](Cramer.lean#L22) | [<code>cramer</code>](Cramer.lean#L71) | [Defs](Defs.lean) |
| [Metric.lean](Metric.lean) | — | [<code>lower</code>](Metric.lean#L164) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>hasPeaks</code>](Assembly.lean#L93) | [Metric](Metric.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Abelian/Basic](../../Basic.lean) → [PeakedTheta/Assembly](Assembly.lean) |
| Defs.lean | 1 | [Curves/Defs](../Defs.lean) → [PeakedTheta/Defs](Defs.lean) |
| Shtukas | 1 | [Statement/Curves](../../../../../Shtukas/AbelianVarieties/Statement/Curves.lean) → [PeakedTheta/PoincareSeries](PoincareSeries.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Peaks.lean | 3 | [PeakedTheta/Assembly](Assembly.lean) → [Curves/Peaks](../Peaks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
