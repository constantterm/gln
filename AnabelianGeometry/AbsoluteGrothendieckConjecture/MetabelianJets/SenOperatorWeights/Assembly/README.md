# Assembly

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [LocalData](LocalData.lean), imported by [UniformWeights/MaximalLeafSemisimplicity/Main](../../../UniformWeights/MaximalLeafSemisimplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/LocalData](LocalData.lean) → [MaximalLeafSemisimplicity/Main](../../../UniformWeights/MaximalLeafSemisimplicity/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalData.lean](LocalData.lean#L37) at line 37

~~~lean
theorem as_locof : LocOf_Cut p := by
~~~

From [HodgeTateJets.lean](HodgeTateJets.lean#L120) at line 120

~~~lean
theorem as_jet : Jet_Cut p := fun X hX M ζ hζ j =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalData.lean](LocalData.lean) | — | [<code>as_locof</code>](LocalData.lean#L37) | [InertiaProjectivity/Main](../../../InertiaProjectivity/Main.lean) |
| [HodgeTateJets.lean](HodgeTateJets.lean) | — | [<code>as_jet</code>](HodgeTateJets.lean#L120) | [SemisimpleJets/Eigenvectors](../SemisimpleJets/Eigenvectors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../../InertiaProjectivity/Main.lean) → [Assembly/LocalData](LocalData.lean) |
| JetFunctionals | 1 | [JetFunctionals/Main](../JetFunctionals/Main.lean) → [Assembly/HodgeTateJets](HodgeTateJets.lean) |
| SemisimpleJets | 1 | [SemisimpleJets/Eigenvectors](../SemisimpleJets/Eigenvectors.lean) → [Assembly/HodgeTateJets](HodgeTateJets.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [Assembly/LocalData](LocalData.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorTheorems.lean | 2 | [Assembly/HodgeTateJets](HodgeTateJets.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) |
| UniformWeights | 2 | [Assembly/LocalData](LocalData.lean) → [MaximalLeafSemisimplicity/Main](../../../UniformWeights/MaximalLeafSemisimplicity/Main.lean) |
| CosetComponents | 1 | [Assembly/LocalData](LocalData.lean) → [CosetComponents/InclusionMatrix](../CosetComponents/InclusionMatrix.lean) |
| SemisimpleJets | 1 | [Assembly/LocalData](LocalData.lean) → [SemisimpleJets/Eigenvectors](../SemisimpleJets/Eigenvectors.lean) |
| TwistedConjugation | 1 | [Assembly/LocalData](LocalData.lean) → [TwistedConjugation/Main](../TwistedConjugation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
