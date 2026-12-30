# Chebotarev Twist

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChebotarevTwist</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 662 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [FunctionField](FunctionField.lean), imported by [Curves/PlacesAndDivisors/UniformizerLemmas](../PlacesAndDivisors/UniformizerLemmas.lean). Follow that import in reverse to see the surrounding argument.

[ChebotarevTwist/FunctionField](FunctionField.lean) → [PlacesAndDivisors/UniformizerLemmas](../PlacesAndDivisors/UniformizerLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `closed`

In this directory, [ChebotarevTwist.ClosedConstants](ClosedConstants.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $( a : L )$

- $( \mathsf{ha} : \mathsf{IsAlgebraic} \thinspace k \thinspace a )$

The conclusion is

$$
a \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace L )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem closed
    [IsAlgClosed k]
    (a : L)
    (ha : IsAlgebraic k a) :
    a ∈ Set.range (algebraMap k L)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["ClosedConstants"]
    m2["ChebotarevTwist.<br/>FunctionField"]
    m3["FiniteExtension.<br/>FunctionField"]
    m4["LocalDataExistence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [ChebotarevTwist.ClosedConstants](ClosedConstants.lean) · [ChebotarevTwist.FunctionField](FunctionField.lean) · [FiniteExtension.FunctionField](../../GaloisRepresentations/FiniteExtension/FunctionField.lean) · [ConstantExtension.LocalDataExistence](../ConstantExtension/LocalDataExistence.lean)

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
