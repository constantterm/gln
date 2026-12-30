# Uniform Inequality

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.UniformInequality</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 539 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 9 def, 48 theorem.

## Reading path

One exit from this directory is [ExplicitBounds](ExplicitBounds.lean), imported by [Vojta/Effective/Defs](../Vojta/Effective/Defs.lean). Follow that import in reverse to see the surrounding argument.

[UniformInequality/ExplicitBounds](ExplicitBounds.lean) → [Effective/Defs](../Vojta/Effective/Defs.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lp_mul_le`

In this directory, [UniformInequality.RelationBounds](RelationBounds.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{Z} )$

The conclusion is

$$
\mathsf{lp} \thinspace ( x \cdot y ) \le \mathsf{lp} \thinspace x + \mathsf{lp} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lp_mul_le
    (x y : ℤ) :
    lp (x * y) ≤ lp x + lp y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformReduction"]
    m1["RelationBounds"]
    m2["Assembly"]
    m3["HouseCalculus"]
    m4["Shear"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Foundations.UniformReduction](../Foundations/UniformReduction.lean) · [UniformInequality.RelationBounds](RelationBounds.lean) · [UniformInequality.Assembly](Assembly.lean) · [FieldSide.HouseCalculus](../FieldSide/HouseCalculus.lean) · [AlgebraAtPrime.Shear](../AlgebraAtPrime/Shear.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComputableConstants.lean](ComputableConstants.lean) | — | [<code>uniformEff_of</code>](ComputableConstants.lean#L34) | [Foundations/UniformReduction](../Foundations/UniformReduction.lean) |
| [Gaps.lean](Gaps.lean) | — | [<code>two_mul_add_one_le_lN</code>](Gaps.lean#L103) | [Foundations/UniformReduction](../Foundations/UniformReduction.lean) |
| [RelationBounds.lean](RelationBounds.lean) | [<code>IsMon</code>](RelationBounds.lean#L14) | [<code>logHouse_intCast_le_two</code>](RelationBounds.lean#L129) | [Foundations/UniformReduction](../Foundations/UniformReduction.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glue</code>](Assembly.lean#L75) | [RelationBounds](RelationBounds.lean) |
| [ExplicitBounds.lean](ExplicitBounds.lean) | [<code>kOf</code>](ExplicitBounds.lean#L10) | [<code>computable_KOf</code>](ExplicitBounds.lean#L67) | [Assembly](Assembly.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Foundations/UniformReduction](../Foundations/UniformReduction.lean) → [UniformInequality/ComputableConstants](ComputableConstants.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveHeightBound | 6 | [UniformInequality/ComputableConstants](ComputableConstants.lean) → [Lemmas/ComputableFieldConstants](../CurveHeightBound/Lemmas/ComputableFieldConstants.lean) |
| FieldSide | 5 | [UniformInequality/RelationBounds](RelationBounds.lean) → [FieldSide/HouseCalculus](../FieldSide/HouseCalculus.lean) |
| Effective | 4 | [UniformInequality/ExplicitBounds](ExplicitBounds.lean) → [Certificate/Defs](../Effective/Certificate/Defs.lean) |
| AlgebraAtPrime | 3 | [UniformInequality/Gaps](Gaps.lean) → [AlgebraAtPrime/InductionStep](../AlgebraAtPrime/InductionStep.lean) |
| Elimination | 1 | [UniformInequality/ExplicitBounds](ExplicitBounds.lean) → [Elimination/Bounds](../Elimination/Bounds.lean) |
