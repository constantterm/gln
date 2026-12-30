# Test Vectors

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.TestVectors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,217 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 50 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Rigidity/TestVectors/AnalyticNewvectors](../../../../UnramifiedPlaces/Rigidity/TestVectors/AnalyticNewvectors.lean). Follow that import in reverse to see the surrounding argument.

[TestVectors/Theorem](Theorem.lean) → [TestVectors/AnalyticNewvectors](../../../../UnramifiedPlaces/Rigidity/TestVectors/AnalyticNewvectors.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Theorem.lean](Theorem.lean#L22) at line 22

~~~lean
theorem main (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] : TestVectorTheorem k := by
~~~

From [Omega.lean](Omega.lean#L179) at line 179

~~~lean
theorem s_omega (li : St_lie k) (nb : SobolevNormRules k) (ct : St_count k) : St_omega k := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Weight</code>](Statement.lean#L13) | — | [ConductorGrowth/Steps](../../LFunctions/ConductorGrowth/Steps.lean) |
| [ConductorSymmetry.lean](ConductorSymmetry.lean) | — | [<code>s_sym</code>](ConductorSymmetry.lean#L116) | [AnalyticNewvectors/FinitePlaceNewvectors](../AnalyticNewvectors/FinitePlaceNewvectors.lean) |
| [Space.lean](Space.lean) | — | [<code>s_space</code>](Space.lean#L73) | [ConductorSymmetry](ConductorSymmetry.lean) |
| [LocalFunctions.lean](LocalFunctions.lean) | [<code>d0</code>](LocalFunctions.lean#L22) | [<code>exists_sph</code>](LocalFunctions.lean#L118) | [Space](Space.lean) |
| [SizeBounds.lean](SizeBounds.lean) | — | [<code>s_all</code>](SizeBounds.lean#L92) | [Space](Space.lean) |
| [WhittakerFunction.lean](WhittakerFunction.lean) | — | [<code>shape</code>](WhittakerFunction.lean#L83) | [LocalFunctions](LocalFunctions.lean) |
| [Counting.lean](Counting.lean) | — | [<code>s_count</code>](Counting.lean#L88) | [SizeBounds](SizeBounds.lean) |
| [Omega.lean](Omega.lean) | — | [<code>s_omega</code>](Omega.lean#L179) | [SizeBounds](SizeBounds.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>main</code>](Theorem.lean#L22) | [Omega](Omega.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticNewvectors | 7 | [AnalyticNewvectors/ArchimedeanNewvectors](../AnalyticNewvectors/ArchimedeanNewvectors.lean) → [TestVectors/Theorem](Theorem.lean) |
| LFunctions | 2 | [ConductorGrowth/Steps](../../LFunctions/ConductorGrowth/Steps.lean) → [TestVectors/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedPlaces | 1 | [TestVectors/Theorem](Theorem.lean) → [TestVectors/AnalyticNewvectors](../../../../UnramifiedPlaces/Rigidity/TestVectors/AnalyticNewvectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
