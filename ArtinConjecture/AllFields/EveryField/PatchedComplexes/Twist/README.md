# Twist

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Twist</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 424 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [InducedModules](InducedModules.lean), imported by [EveryField/PatchedComplexes/Twist](../Twist.lean). Follow that import in reverse to see the surrounding argument.

[Twist/InducedModules](InducedModules.lean) → [PatchedComplexes/Twist](../Twist.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InducedModules.lean](InducedModules.lean#L138) at line 138

~~~lean
theorem TwistedComplexIso.chains {V V' : RepCochainComplex R (GA K N)} (a : TwistedComplexIso (th N X S χ) V V') (c : IsClassFn S χ) :
~~~

From [Operators.lean](Operators.lean#L109) at line 109

~~~lean
theorem conj_hecke (lev : IsLev p S) {v} (hv : v ∉ S) (i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representations.lean](Representations.lean) | [<code>TwistedIso</code>](Representations.lean#L9) | [<code>ind_mem</code>](Representations.lean#L135) | [TestComplex/KoszulBaseChange](../../Analysis/TestComplex/KoszulBaseChange.lean) |
| [Operators.lean](Operators.lean) | [<code>Rel</code>](Operators.lean#L42) | [<code>conj_hecke</code>](Operators.lean#L109) | [PatchedComplexes/Operators](../Operators.lean) |
| [InducedModules.lean](InducedModules.lean) | [<code>th</code>](InducedModules.lean#L15) | [<code>TwistedComplexIso.chains</code>](InducedModules.lean#L138) | [Operators](Operators.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriLevel | 3 | [IwahoriLevel/Completions](../../../IwahoriLevel/Completions.lean) → [Twist/InducedModules](InducedModules.lean) |
| Analysis | 1 | [TestComplex/KoszulBaseChange](../../Analysis/TestComplex/KoszulBaseChange.lean) → [Twist/Representations](Representations.lean) |
| Chart.lean | 1 | [PatchedComplexes/Chart](../Chart.lean) → [Twist/InducedModules](InducedModules.lean) |
| FixedField.lean | 1 | [PatchedComplexes/FixedField](../FixedField.lean) → [Twist/InducedModules](InducedModules.lean) |
| Operators.lean | 1 | [PatchedComplexes/Operators](../Operators.lean) → [Twist/Operators](Operators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Twist/InducedModules](InducedModules.lean) → [Comparison/TwistedWeightCharacter](../../../../AllFieldsProofs/EveryField/StageKoszulMaps/Comparison/TwistedWeightCharacter.lean) |
| Automorphy | 1 | [Twist/Operators](Operators.lean) → [CentreOrder/TwistClassFunction](../../Automorphy/TrivialZeros/CentreOrder/TwistClassFunction.lean) |
| Twist.lean | 1 | [Twist/InducedModules](InducedModules.lean) → [PatchedComplexes/Twist](../Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
