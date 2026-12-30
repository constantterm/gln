# Models

[Project guide](../../../../../../README.md) · [Up to ValuationExtension](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes.ValuationExtension.Models</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 349 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Congruence/FibreToQuadrics/AlongPath](../../../../Congruence/FibreToQuadrics/AlongPath.lean). Follow that import in reverse to see the surrounding argument.

[Models/Main](Main.lean) → [FibreToQuadrics/AlongPath](../../../../Congruence/FibreToQuadrics/AlongPath.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem nonempty_at_retract [RetractionsFall] {v θ ψ} (W : DegreeOneModuleWithFarModel F v) (far : F.Hom R) {B : Shallow S} (x : R.Spec B.coeff) (x₁ : Point W.K.k k₁) (y : Point k₁ k)
~~~

From [RetractedModel.lean](RetractedModel.lean#L155) at line 155

~~~lean
theorem IsModel.retract [RetractionsFall] {r X α b} (h : Y.IsModel K.f P r X) (op : Nef ((b, 0) - α)) (l : K.surf.proj (K.surf.V.family.cls X) ≼ σ.cl α) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassBound.lean](ClassBound.lean) | [<code>onFun</code>](ClassBound.lean#L28) | [<code>sequence_falls</code>](ClassBound.lean#L71) | [Classes/Specialisation](../../../../Descent/Classes/Specialisation.lean) |
| [RetractedModel.lean](RetractedModel.lean) | [<code>Symmetric</code>](RetractedModel.lean#L28) | [<code>IsModel.retract</code>](RetractedModel.lean#L155) | [ClassBound](ClassBound.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_at_retract</code>](Main.lean#L22) | [RetractedModel](RetractedModel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Descent/TowerBound](../../../../Descent/TowerBound.lean) → [Models/Main](Main.lean) |
| RetractionInequality | 1 | [RetractionInequality/Defs](../RetractionInequality/Defs.lean) → [Models/ClassBound](ClassBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 1 | [Models/Main](Main.lean) → [FibreToQuadrics/AlongPath](../../../../Congruence/FibreToQuadrics/AlongPath.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
