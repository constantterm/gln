# Projective Space

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Results.Clauses.Schemes.ProjectiveSpace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,415 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 3 abbrev, 75 theorem.

## Reading path

One exit from this directory is [GenericSmoothness](GenericSmoothness.lean), imported by [AllFields/ProperMotives/AlgebraicCorrespondences](../../../AllFields/ProperMotives/AlgebraicCorrespondences.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveSpace/GenericSmoothness](GenericSmoothness.lean) → [ProperMotives/AlgebraicCorrespondences](../../../AllFields/ProperMotives/AlgebraicCorrespondences.lean) → [ProperMotives/Main](../../../AllFields/ProperMotives/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [GenericSmoothness.lean](GenericSmoothness.lean#L11) at line 11

~~~lean
theorem isPure_of_dimension (K : Type) [Field K] [PerfectField K] (d : ℕ) (Z : Scheme.{0}) (z : Z ⟶ Spec (.of K)) [IsIntegral Z] :
~~~

From [LinearSegreMaps.lean](LinearSegreMaps.lean#L256) at line 256

~~~lean
theorem st_maps : St_maps := fun R _ => ⟨fun _ _ _ M f => LinearSegreMaps.linear M f, fun _ _ _ f g h _ σ => LinearSegreMaps.segre f g h σ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericSmoothness.lean](GenericSmoothness.lean) | — | [<code>isPure_of_dimension</code>](GenericSmoothness.lean#L11) | [Chow/Defs](../../Motives/Chow/Defs.lean) |
| [ComponentsAndSheets.lean](ComponentsAndSheets.lean) | [<code>complOtherComponents</code>](ComponentsAndSheets.lean#L55) | [<code>st_sheets</code>](ComponentsAndSheets.lean#L163) | [Correspondences/GeometricSteps](../../Motives/Correspondences/GeometricSteps.lean) |
| [FirstOrderPoints.lean](FirstOrderPoints.lean) | [<code>red</code>](FirstOrderPoints.lean#L68) | [<code>exists_matrix</code>](FirstOrderPoints.lean#L134) | [Correspondences/GeometricSteps](../../Motives/Correspondences/GeometricSteps.lean) |
| [IntegralProducts.lean](IntegralProducts.lean) | — | [<code>isPrime</code>](IntegralProducts.lean#L111) | [Correspondences/GeometricSteps](../../Motives/Correspondences/GeometricSteps.lean) |
| [LinearSegreMaps.lean](LinearSegreMaps.lean) | [<code>form</code>](LinearSegreMaps.lean#L22) | [<code>st_maps</code>](LinearSegreMaps.lean#L256) | [Correspondences/GeometricSteps](../../Motives/Correspondences/GeometricSteps.lean) |
| [SecantsAndTangents.lean](SecantsAndTangents.lean) | — | [<code>st_secant</code>](SecantsAndTangents.lean#L258) | [Correspondences/GeometricSteps](../../Motives/Correspondences/GeometricSteps.lean) |
| [SeparableNoetherNormalisation.lean](SeparableNoetherNormalisation.lean) | [<code>Datum</code>](SeparableNoetherNormalisation.lean#L135) | [<code>st_projection</code>](SeparableNoetherNormalisation.lean#L217) | [Correspondences/GeometricSteps](../../Motives/Correspondences/GeometricSteps.lean) |
| [FirstOrderChartAgreement.lean](FirstOrderChartAgreement.lean) | [<code>Jet</code>](FirstOrderChartAgreement.lean#L16) | [<code>st_match</code>](FirstOrderChartAgreement.lean#L108) | [FirstOrderPoints](FirstOrderPoints.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 8 | [Chow/Defs](../../Motives/Chow/Defs.lean) → [ProjectiveSpace/GenericSmoothness](GenericSmoothness.lean) |
| Functoriality | 1 | [TopForms/Statement](../../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) → [ProjectiveSpace/ComponentsAndSheets](ComponentsAndSheets.lean) |
| GaloisRepresentations | 1 | [WeightMonodromy/SegreEmbedding](../../GaloisRepresentations/WeightMonodromy/SegreEmbedding.lean) → [ProjectiveSpace/LinearSegreMaps](LinearSegreMaps.lean) |
| Reciprocity | 1 | [Bertini/ProjectiveSpace](../../../../Reciprocity/AllWeights/Schemes/Bertini/ProjectiveSpace.lean) → [ProjectiveSpace/GenericSmoothness](GenericSmoothness.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 9 | [ProjectiveSpace/ComponentsAndSheets](ComponentsAndSheets.lean) → [Correspondences/ChowUnconditionalSteps](../../Motives/Correspondences/ChowUnconditionalSteps.lean) |
| AllFields | 5 | [ProjectiveSpace/GenericSmoothness](GenericSmoothness.lean) → [ProperMotives/AlgebraicCorrespondences](../../../AllFields/ProperMotives/AlgebraicCorrespondences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
