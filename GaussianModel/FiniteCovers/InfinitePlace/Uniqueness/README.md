# Uniqueness

[Project guide](../../../../README.md) · [Up to InfinitePlace](../README.md)

<code>GaussianModel.FiniteCovers.InfinitePlace.Uniqueness</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 629 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 62 theorem.

## Reading path

One exit from this directory is [UnitaryRepresentations](UnitaryRepresentations.lean), imported by [AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[Uniqueness/UnitaryRepresentations](UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_colour`

In this directory, [Uniqueness.UnitaryRepresentations](UnitaryRepresentations.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsConj} \thinspace a \thinspace b )$

The conclusion is

$$
\exists g : Z . \mathsf{ker} , b = g \cdot a \cdot g . 1^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_colour
    (h : IsConj a b) :
    ∃ g : Z.ker, b = g * a * g.1⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["UnitaryRepresentations"]
    m2["PeterWeyl"]
    m3["UnitaryDecomposition"]
    m4["FunctionalEquation"]
    m5["SchurOrthogonality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InfinitePlace.Defs](../Defs.lean) · [Uniqueness.UnitaryRepresentations](UnitaryRepresentations.lean) · [HarmonicAnalysis.PeterWeyl](../../../Foundations/Zeros/HarmonicAnalysis/PeterWeyl.lean) · [LocalFactors.UnitaryDecomposition](../../../QuaternionForms/LocalFactors/UnitaryDecomposition.lean) · [Uniqueness.FunctionalEquation](FunctionalEquation.lean) · [LanglandsGroupUniqueness.SchurOrthogonality](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProducts.lean](EulerProducts.lean) | [<code>factor</code>](EulerProducts.lean#L9) | [<code>of_equation</code>](EulerProducts.lean#L117) | [InfinitePlace/Defs](../Defs.lean) |
| [PoleOrders.lean](PoleOrders.lean) | [<code>Reduced</code>](PoleOrders.lean#L9) | [<code>poles_eq</code>](PoleOrders.lean#L118) | [InfinitePlace/Defs](../Defs.lean) |
| [ShiftExistence.lean](ShiftExistence.lean) | — | [<code>exists_of_unitary</code>](ShiftExistence.lean#L9) | [InfinitePlace/Defs](../Defs.lean) |
| [ShiftsDetermineCharacter.lean](ShiftsDetermineCharacter.lean) | [<code>share</code>](ShiftsDetermineCharacter.lean#L34) | [<code>eq_sum</code>](ShiftsDetermineCharacter.lean#L40) | [InfinitePlace/Defs](../Defs.lean) |
| [UnitaryRepresentations.lean](UnitaryRepresentations.lean) | — | [<code>exists_conj_of_isConj</code>](UnitaryRepresentations.lean#L97) | [InfinitePlace/Defs](../Defs.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>of_colours</code>](FunctionalEquation.lean#L43) | [UnitaryRepresentations](UnitaryRepresentations.lean) |
| [Main.lean](Main.lean) | — | [<code>IsInfinite.pos_toWeil</code>](Main.lean#L81) | [FunctionalEquation](FunctionalEquation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 5 | [InfinitePlace/Defs](../Defs.lean) → [Uniqueness/UnitaryRepresentations](UnitaryRepresentations.lean) |
| Foundations | 3 | [HarmonicAnalysis/PeterWeyl](../../../Foundations/Zeros/HarmonicAnalysis/PeterWeyl.lean) → [Uniqueness/UnitaryRepresentations](UnitaryRepresentations.lean) |
| QuaternionForms | 3 | [LocalFactors/UnitaryDecomposition](../../../QuaternionForms/LocalFactors/UnitaryDecomposition.lean) → [Uniqueness/UnitaryRepresentations](UnitaryRepresentations.lean) |
| LanglandsGroup | 1 | [Group/FrobeniusExistence](../../../LanglandsGroup/Group/FrobeniusExistence.lean) → [Uniqueness/Main](Main.lean) |
| MaassForms | 1 | [CharacterRelation/Progression](../../../MaassForms/RamanujanSelbergSatoTate/CharacterRelation/Progression.lean) → [Uniqueness/PoleOrders](PoleOrders.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [Uniqueness/UnitaryRepresentations](UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) |
| Assembly | 1 | [Uniqueness/Main](Main.lean) → [Assembly/CoverTheorems](../../Assembly/CoverTheorems.lean) |
| FrobeniusClasses.lean | 1 | [Uniqueness/Main](Main.lean) → [InfinitePlace/FrobeniusClasses](../FrobeniusClasses.lean) |
| GaussianPrimes | 1 | [Uniqueness/Main](Main.lean) → [GaussianPrimes/FunctionalEquation](../GaussianPrimes/FunctionalEquation.lean) |
| LocalMap.lean | 1 | [Uniqueness/Main](Main.lean) → [InfinitePlace/LocalMap](../LocalMap.lean) |
