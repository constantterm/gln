# Base Change

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.BaseChange</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_algebraMap_of_isAlgebraic_of_isAlgClosed₂`

In this directory, [BaseChange.SubfieldFinitelyGenerated](SubfieldFinitelyGenerated.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{IsAlgClosed} \thinspace K ]$

- $[ \mathsf{Field} \thinspace M ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace M ]$

- $( a : M )$

- $( h : \mathsf{IsAlgebraic} \thinspace K \thinspace a )$

The conclusion is

$$
a \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_algebraMap_of_isAlgebraic_of_isAlgClosed₂
    {K M : Type}
    [Field K]
    [IsAlgClosed K]
    [Field M]
    [Algebra K M]
    (a : M)
    (h : IsAlgebraic K a) :
    a ∈ Set.range (algebraMap K M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubfieldCompositum"]
    m1["SubfieldFinitely<br/>Generated"]
    m2["SubfieldFunctionField"]
    m3["PlaceOfSubfield"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BaseChange.SubfieldCompositum](SubfieldCompositum.lean) · [BaseChange.SubfieldFinitelyGenerated](SubfieldFinitelyGenerated.lean) · [BaseChange.SubfieldFunctionField](SubfieldFunctionField.lean) · [GenericPoints.PlaceOfSubfield](../GenericPoints/PlaceOfSubfield.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsConstantCompositum</code>](Defs.lean#L12) | [<code>fEx0_of_parts</code>](Defs.lean#L32) | [PicardDivisibility/Statement](../PicardDivisibility/Statement.lean) |
| [Compositum.lean](Compositum.lean) | [<code>RatFuncAlgClosure₂</code>](Compositum.lean#L14) | [<code>adj_pre_top</code>](Compositum.lean#L109) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>curveBaseChange_existence_holds</code>](Existence.lean#L13) | [Compositum](Compositum.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | [<code>compositeConstantAlgebra</code>](LinearDisjointness.lean#L14) | [<code>linearIndependent_constantExtension</code>](LinearDisjointness.lean#L65) | [Defs](Defs.lean) |
| [GenericPlace.lean](GenericPlace.lean) | — | [<code>exists_place_with_values_algHom</code>](GenericPlace.lean#L13) | [LinearDisjointness](LinearDisjointness.lean) |
| [Part01.lean](Part01.lean) | — | [<code>curveBaseChange_third_part_holds</code>](Part01.lean#L10) | [LinearDisjointness](LinearDisjointness.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>divisor_algebraMap_eq_mapDomain</code>](PrincipalDivisors.lean#L40) | [GenericPlace](GenericPlace.lean) |
| [Places.lean](Places.lean) | — | [<code>curveBaseChange_places_holds</code>](Places.lean#L12) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [Main.lean](Main.lean) | — | [<code>functionFieldBaseChange_holds</code>](Main.lean#L9) | [Places](Places.lean) |
| [SubfieldCompositum.lean](SubfieldCompositum.lean) | — | [<code>constantCompositum_isBaseChange</code>](SubfieldCompositum.lean#L61) | [PicardDivisibility/IntermediateFields](../PicardDivisibility/IntermediateFields.lean) |
| [SubfieldFinitelyGenerated.lean](SubfieldFinitelyGenerated.lean) | — | [<code>fg_top_constantCompositum</code>](SubfieldFinitelyGenerated.lean#L30) | [SubfieldCompositum](SubfieldCompositum.lean) |
| [SubfieldFunctionField.lean](SubfieldFunctionField.lean) | — | [<code>constantCompositumIsFunctionField_holds</code>](SubfieldFunctionField.lean#L80) | [SubfieldFinitelyGenerated](SubfieldFinitelyGenerated.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardDivisibility | 2 | [PicardDivisibility/Statement](../PicardDivisibility/Statement.lean) → [BaseChange/Defs](Defs.lean) |
| Assembly | 1 | [Ultraproduct/ConstantExtension](../../Assembly/Ultraproduct/ConstantExtension.lean) → [BaseChange/LinearDisjointness](LinearDisjointness.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoints | 7 | [BaseChange/Part01](Part01.lean) → [GenericPoints/RiemannRochDimension](../GenericPoints/RiemannRochDimension.lean) |
| ConstantReduction | 3 | [BaseChange/Part01](Part01.lean) → [ConstantReduction/EqualResidues](../ConstantReduction/EqualResidues.lean) |
| Assembly | 2 | [BaseChange/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| PicardDivisibility | 2 | [BaseChange/Places](Places.lean) → [PicardDivisibility/Descent](../PicardDivisibility/Descent.lean) |
| DivisorClassLevel | 1 | [BaseChange/Part01](Part01.lean) → [DivisorClassLevel/EffectiveDivisors](../DivisorClassLevel/EffectiveDivisors.lean) |
