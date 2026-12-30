# Chebotarev Twist

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChebotarevTwist</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 662 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [FunctionField](FunctionField.lean), imported by [Curves/PlacesAndDivisors/UniformizerLemmas](../PlacesAndDivisors/UniformizerLemmas.lean). Follow that import in reverse to see the surrounding argument.

[ChebotarevTwist/FunctionField](FunctionField.lean) → [PlacesAndDivisors/UniformizerLemmas](../PlacesAndDivisors/UniformizerLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FunctionField.lean](FunctionField.lean#L46) at line 46

~~~lean
theorem funField [IsAlgClosed k] (hE : B.IsFunField ka E) [FiniteDimensional E E₁]
~~~

From [ClosedConstants.lean](ClosedConstants.lean#L50) at line 50

~~~lean
theorem closed [IsAlgClosed k] (a : L) (ha : IsAlgebraic k a) : a ∈ Set.range (algebraMap k L) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinpolyDegree.lean](MinpolyDegree.lean) | — | [<code>deg_eq</code>](MinpolyDegree.lean#L22) | <code>Mathlib</code> |
| [TensorMap.lean](TensorMap.lean) | [<code>twist</code>](TensorMap.lean#L11) | [<code>twistedTensorMap_leftInverse</code>](TensorMap.lean#L44) | <code>Mathlib</code> |
| [ClosedConstants.lean](ClosedConstants.lean) | — | [<code>closed</code>](ClosedConstants.lean#L50) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [FiniteConstants.lean](FiniteConstants.lean) | — | [<code>const_finite</code>](FiniteConstants.lean#L51) | [MinpolyDegree](MinpolyDegree.lean) |
| [LinearDisjoint.lean](LinearDisjoint.lean) | — | [<code>linearDisjoint_of_isAlgebraic</code>](LinearDisjoint.lean#L28) | [MinpolyDegree](MinpolyDegree.lean) |
| [Periodic.lean](Periodic.lean) | — | [<code>periodic</code>](Periodic.lean#L35) | [TensorMap](TensorMap.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>funField</code>](FunctionField.lean#L46) | [ClosedConstants](ClosedConstants.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>frob_pow</code>](FrobeniusPower.lean#L13) | [FiniteConstants](FiniteConstants.lean) |
| [TensorIsField.lean](TensorIsField.lean) | — | [<code>isField</code>](TensorIsField.lean#L10) | [LinearDisjoint](LinearDisjoint.lean) |
| [Main.lean](Main.lean) | — | [<code>chebotarev_twist_holds</code>](Main.lean#L174) | [TensorIsField](TensorIsField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [Chebotarev/Defs](../Chebotarev/Defs.lean) → [ChebotarevTwist/Main](Main.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ChebotarevTwist/ClosedConstants](ClosedConstants.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 7 | [ChebotarevTwist/TensorIsField](TensorIsField.lean) → [ConstantExtension/Existence](../ConstantExtension/Existence.lean) |
| FundamentalGroups | 3 | [ChebotarevTwist/ClosedConstants](ClosedConstants.lean) → [RepresentationPullback/FiniteExtension](../../FundamentalGroups/RepresentationPullback/FiniteExtension.lean) |
| GaloisRepresentations | 3 | [ChebotarevTwist/ClosedConstants](ClosedConstants.lean) → [FiniteExtension/FunctionField](../../GaloisRepresentations/FiniteExtension/FunctionField.lean) |
| GoodReductionLayer | 2 | [ChebotarevTwist/FunctionField](FunctionField.lean) → [GoodReductionLayer/FiniteIndex](../GoodReductionLayer/FiniteIndex.lean) |
| Chebotarev | 1 | [ChebotarevTwist/Main](Main.lean) → [Chebotarev/Main](../Chebotarev/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
