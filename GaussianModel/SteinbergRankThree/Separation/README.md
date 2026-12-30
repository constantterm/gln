# Separation

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation</code>

**Scope.** 4 local files, 157 Lean files including subdirectories, 13,554 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 185 def, 53 structure, 3 inductive, 15 abbrev, 13 instance, 1,139 theorem.

## Reading path

One exit from this directory is [FibredModels](FibredModels.lean), imported by [SteinbergRankThree/Congruence/AlgebraicClasses](../Congruence/AlgebraicClasses.lean). Follow that import in reverse to see the surrounding argument.

[Separation/FibredModels](FibredModels.lean) → [Congruence/AlgebraicClasses](../Congruence/AlgebraicClasses.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_about`

In this subtree, [Polynomials.Defs](SpecialFibre/Polynomials/Defs.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \thinspace u \thinspace x \rbrace$

The conclusion is

$$
x \in \mathsf{about} \thinspace V \thinspace u \leftrightarrow x - u \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_about
    {V u x} :
    x ∈ about V u ↔ x - u ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialFibre.Defs"]
    m1["Polynomials.Defs"]
    m2["SubspaceComparison"]
    m3["RichSubfields"]
    m4["FieldIndependence"]
    m5["PatternCoordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SpecialFibre.Defs](SpecialFibre/Defs.lean) · [Polynomials.Defs](SpecialFibre/Polynomials/Defs.lean) · [RichFields.SubspaceComparison](../../MaassForms/RichFields/SubspaceComparison.lean) · [RichFields.RichSubfields](../../MaassForms/RichFields/RichSubfields.lean) · [Model.FieldIndependence](SpecialFibre/Polynomials/Model/FieldIndependence.lean) · [Polynomials.PatternCoordinates](SpecialFibre/Polynomials/PatternCoordinates.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Contacts](Contacts/README.md) | 10 | [<code>exists_isValue</code>](Contacts/RegularValues.lean#L111) |
| [Orbit](Orbit/README.md) | 19 | [<code>hasUniformTests_lamination</code>](Orbit/Lamination.lean#L9) |
| [Rigidity](Rigidity/README.md) | 6 | [<code>Rigid.holds</code>](Rigidity/Main.lean#L151) |
| [SpecialFibre](SpecialFibre/README.md) | 111 | [<code>hasCoords</code>](SpecialFibre/Polynomials/Model/Main.lean#L12) |
| [Tubes](Tubes/README.md) | 6 | [<code>Model.hasTubes</code>](Tubes/Main.lean#L107) |
| [WeilNumbers](WeilNumbers/README.md) | 1 | [<code>slope</code>](WeilNumbers/Defs.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalIdeals.lean](DiagonalIdeals.lean) | [<code>Frame.Apart</code>](DiagonalIdeals.lean#L8) | — | [Surface/GroundField](../Surface/GroundField.lean) |
| [Defs.lean](Defs.lean) | [<code>Reads</code>](Defs.lean#L10) | — | [Frames/Model](../Frames/Model.lean) |
| [Main.lean](Main.lean) | — | [<code>Model.separated</code>](Main.lean#L19) | [Orbit/Main](Orbit/Main.lean) |
| [FibredModels.lean](FibredModels.lean) | [<code>Model.Fibred</code>](FibredModels.lean#L13) | [<code>GenericPointFieldData.fibred</code>](FibredModels.lean#L24) | [Main](Main.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 19 | [RichFields/Point](../../MaassForms/RichFields/Point.lean) → [AdditionLaw/Main](SpecialFibre/AdditionLaw/Main.lean) |
| RankTwo | 17 | [ValuedFields/Defs](../../RankTwo/Foundations/ValuedFields/Defs.lean) → [Contacts/Defs](Contacts/Defs.lean) |
| Coordinates | 16 | [CoordinateFunctions/Generation](../Coordinates/Algebraic/CoordinateFunctions/Generation.lean) → [SeparatingCoordinate/GenericDistances](SpecialFibre/Polynomials/SeparatingCoordinate/GenericDistances.lean) |
| Surface | 9 | [Extension/GroundFieldEmbeddings](../Surface/Extension/GroundFieldEmbeddings.lean) → [Orbit/Transport](Orbit/Transport.lean) |
| ArithmeticGroup | 8 | [ArithmeticGroup/LocalPlaces](../ArithmeticGroup/LocalPlaces.lean) → [Tubes/RealGroupScalars](Tubes/RealGroupScalars.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 14 | [Orbit/Transport](Orbit/Transport.lean) → [Place/Main](../GaussPoints/Place/Main.lean) |
| Congruence | 2 | [Separation/FibredModels](FibredModels.lean) → [Congruence/AlgebraicClasses](../Congruence/AlgebraicClasses.lean) |
| Frames | 2 | [Orbit/Model](Orbit/Model.lean) → [Frames/LaminationAxioms](../Frames/LaminationAxioms.lean) |
| Surface | 2 | [Orbit/Ideals](Orbit/Ideals.lean) → [Surface/RankEquivalence](../Surface/RankEquivalence.lean) |
| Lamination | 1 | [Separation/DiagonalIdeals](DiagonalIdeals.lean) → [Ideals/Sums](../Lamination/Ideals/Sums.lean) |
