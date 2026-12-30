# Foundations

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Foundations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 395 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 49 def, 6 structure, 1 inductive, 14 abbrev, 10 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/AllDegrees/Statement](../AllDegrees/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Foundations/Statement](Statement.lean) → [AllDegrees/Statement](../AllDegrees/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `two_le_rN`

In this directory, [Foundations.UniformReduction](UniformReduction.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d \thinspace t : \mathbb{N} )$

The conclusion is

$$
2 \le \mathsf{rN} \thinspace d \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_rN
    (d t : ℕ) :
    2 ≤ rN d t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NumberFieldDefs"]
    m1["UniformReduction"]
    m2["EtaleDescent"]
    m3["ComputableConstants"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Foundations.NumberFieldDefs](NumberFieldDefs.lean) · [Foundations.UniformReduction](UniformReduction.lean) · [RelativeDiscriminant.EtaleDescent](../RelativeDiscriminant/EtaleDescent.lean) · [UniformInequality.ComputableConstants](../UniformInequality/ComputableConstants.lean) · [Calculus.Defs](../Calculus/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>natRadical</code>](Statement.lean#L10) | — | [Statement/AbcConjecture](../../Foundations/Statement/AbcConjecture.lean) |
| [LiouvilleRule.lean](LiouvilleRule.lean) | [<code>Letter</code>](LiouvilleRule.lean#L16) | — | [Definitions/RelativeDimension](../../Foundations/WittJets/Definitions/RelativeDimension.lean) |
| [NumberFieldDefs.lean](NumberFieldDefs.lean) | [<code>PointIntegerData</code>](NumberFieldDefs.lean#L80) | — | [LiouvilleRule](LiouvilleRule.lean) |
| [UniformReduction.lean](UniformReduction.lean) | [<code>CalcOf</code>](UniformReduction.lean#L16) | [<code>uniform_of</code>](UniformReduction.lean#L97) | [NumberFieldDefs](NumberFieldDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Statement/AbcConjecture](../../Foundations/Statement/AbcConjecture.lean) → [Foundations/Statement](Statement.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 3 | [Foundations/Statement](Statement.lean) → [SharpDiscriminant/Statement](../SharpDiscriminant/Statement.lean) |
| UniformInequality | 3 | [Foundations/UniformReduction](UniformReduction.lean) → [UniformInequality/ComputableConstants](../UniformInequality/ComputableConstants.lean) |
| Vojta | 3 | [Foundations/LiouvilleRule](LiouvilleRule.lean) → [WeakDiscriminant/Statement](../Vojta/WeakDiscriminant/Statement.lean) |
| Consequences | 2 | [Foundations/Statement](Statement.lean) → [NumberFields/Statement](../Consequences/NumberFields/Statement.lean) |
| CurveHeightBound | 2 | [Foundations/Statement](Statement.lean) → [CurveHeightBound/Statement](../CurveHeightBound/Statement.lean) |
