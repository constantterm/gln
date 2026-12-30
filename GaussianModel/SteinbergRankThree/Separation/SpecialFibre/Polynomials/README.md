# Polynomials

[Project guide](../../../../../README.md) · [Up to SpecialFibre](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials</code>

**Scope.** 8 local files, 39 Lean files including subdirectories, 3,225 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 39 def, 9 structure, 5 abbrev, 3 instance, 249 theorem.

## Reading path

One exit from this directory is [Model/Main](Model/Main.lean), imported by [SteinbergRankThree/Separation/FibredModels](../../FibredModels.lean). Follow that import in reverse to see the surrounding argument.

[Model/Main](Model/Main.lean) → [Separation/FibredModels](../../FibredModels.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_about`

In this directory, [Polynomials.Defs](Defs.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["SubspaceComparison"]
    m1["Polynomials.Defs"]
    m2["RichSubfields"]
    m3["SpecialFibre.Defs"]
    m4["FieldIndependence"]
    m5["PatternCoordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.SubspaceComparison](../../../../MaassForms/RichFields/SubspaceComparison.lean) · [Polynomials.Defs](Defs.lean) · [RichFields.RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) · [SpecialFibre.Defs](../Defs.lean) · [Model.FieldIndependence](Model/FieldIndependence.lean) · [Polynomials.PatternCoordinates](PatternCoordinates.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bezout](Bezout/README.md) | 4 | [<code>IsPolynomial.bezout</code>](Bezout/Main.lean#L57) |
| [Distributions](Distributions/README.md) | 7 | [<code>exists_isFibre</code>](Distributions/Main.lean#L68) |
| [GenericRank](GenericRank/README.md) | 2 | [<code>Coords.IsPolynomial.even_sup</code>](GenericRank/Main.lean#L53) |
| [Model](Model/README.md) | 5 | [<code>hasCoords</code>](Model/Main.lean#L12) |
| [ProductValues](ProductValues/README.md) | 3 | [<code>Coords.IsPolynomial.rk_sup_products_le</code>](ProductValues/Main.lean#L85) |
| [Sections](Sections/README.md) | 4 | [<code>exists_fibres</code>](Sections/Main.lean#L70) |
| [SeparatingCoordinate](SeparatingCoordinate/README.md) | 6 | [<code>Basic.exists_periodic</code>](SeparatingCoordinate/PeriodicDensity.lean#L51) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantMaps.lean](ConstantMaps.lean) | — | [<code>exists_source</code>](ConstantMaps.lean#L50) | [RichFields/ExactIsomorphism](../../../../MaassForms/RichFields/ExactIsomorphism.lean) |
| [Defs.lean](Defs.lean) | [<code>Jets</code>](Defs.lean#L16) | [<code>mem_about</code>](Defs.lean#L13) | [SpecialFibre/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>eq_zero</code>](Basic.lean#L149) | [Defs](Defs.lean) |
| [Functions.lean](Functions.lean) | — | [<code>mix</code>](Functions.lean#L119) | [Basic](Basic.lean) |
| [SectionGluing.lean](SectionGluing.lean) | — | [<code>Jets.IsFunction.exists_glue</code>](SectionGluing.lean#L24) | [Functions](Functions.lean) |
| [PatternCoordinates.lean](PatternCoordinates.lean) | [<code>Seed</code>](PatternCoordinates.lean#L38) | [<code>hasLaw</code>](PatternCoordinates.lean#L126) | [Defs](Defs.lean) |
| [CoordinateFunctions.lean](CoordinateFunctions.lean) | — | [<code>exists_seed</code>](CoordinateFunctions.lean#L28) | [PatternCoordinates](PatternCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>Seed.isAlgebraic</code>](Main.lean#L15) | [CoordinateFunctions](CoordinateFunctions.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 16 | [CoordinateFunctions/Generation](../../../Coordinates/Algebraic/CoordinateFunctions/Generation.lean) → [SeparatingCoordinate/GenericDistances](SeparatingCoordinate/GenericDistances.lean) |
| Basic | 8 | [Basic/CellPackings](../Basic/CellPackings.lean) → [ProductValues/Main](ProductValues/Main.lean) |
| MaassForms | 5 | [RichFields/Cancellation](../../../../MaassForms/RichFields/Cancellation.lean) → [Bezout/ImageSpan](Bezout/ImageSpan.lean) |
| Frames | 4 | [ReaderField/Main](../../../Frames/ReaderField/Main.lean) → [Model/Main](Model/Main.lean) |
| Defs.lean | 3 | [Separation/Defs](../../Defs.lean) → [Model/BaseChange](Model/BaseChange.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Charts | 1 | [Polynomials/Defs](Defs.lean) → [Charts/BezoutTransfer](../Charts/BezoutTransfer.lean) |
| FibredModels.lean | 1 | [Model/Main](Model/Main.lean) → [Separation/FibredModels](../../FibredModels.lean) |
| Frames | 1 | [SeparatingCoordinate/PeriodicDensity](SeparatingCoordinate/PeriodicDensity.lean) → [ReaderField/Basic](../../../Frames/ReaderField/Basic.lean) |
| SteinbergForms | 1 | [Polynomials/Basic](Basic.lean) → [Modules/AdicField](../../../../SteinbergForms/Minors/Modules/AdicField.lean) |
