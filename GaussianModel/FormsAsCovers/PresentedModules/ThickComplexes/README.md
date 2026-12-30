# Thick Complexes

[Project guide](../../../../README.md) · [Up to PresentedModules](../README.md)

<code>GaussianModel.FormsAsCovers.PresentedModules.ThickComplexes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,612 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 42 def, 5 structure, 4 abbrev, 19 instance, 135 theorem.

## Reading path

One exit from this directory is [ThicknessComparison](ThicknessComparison.lean), imported by [MainTheorem/Model/ThickAlongDivisor](../../MainTheorem/Model/ThickAlongDivisor.lean). Follow that import in reverse to see the surrounding argument.

[ThickComplexes/ThicknessComparison](ThicknessComparison.lean) → [Model/ThickAlongDivisor](../../MainTheorem/Model/ThickAlongDivisor.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isThick_short`

In this directory, [ThickComplexes.Length](Length.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{Short} \thinspace X \thinspace Y \thinspace Z )$

The conclusion is

$$
N . \mathsf{IsThick} \thinspace Y \leftrightarrow N . \mathsf{IsThick} \thinspace X \land N . \mathsf{IsThick} \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isThick_short
    (e : Short X Y Z) :
    N.IsThick Y ↔ N.IsThick X ∧ N.IsThick Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Length"]
    m2["Complex"]
    m3["ThickPart"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThickComplexes.Defs](Defs.lean) · [ThickComplexes.Length](Length.lean) · [ThickComplexes.Complex](Complex.lean) · [ThickComplexes.ThickPart](ThickPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Narrow</code>](Defs.lean#L10) | — | [TestFunctions/Defs](../../GenericFibre/TestFunctions/Defs.lean) |
| [Length.lean](Length.lean) | [<code>Good</code>](Length.lean#L100) | [<code>IsThick.map</code>](Length.lean#L174) | [Defs](Defs.lean) |
| [Complex.lean](Complex.lean) | [<code>coh</code>](Complex.lean#L15) | [<code>of_small</code>](Complex.lean#L178) | [Length](Length.lean) |
| [ThickPart.lean](ThickPart.lean) | [<code>gap</code>](ThickPart.lean#L13) | [<code>len_thin</code>](ThickPart.lean#L193) | [Length](Length.lean) |
| [Cuts.lean](Cuts.lean) | [<code>IsUsual</code>](Cuts.lean#L91) | [<code>Narrow.IsThickComplex.cut</code>](Cuts.lean#L169) | [Complex](Complex.lean) |
| [TwistColimit.lean](TwistColimit.lean) | [<code>IsPowers</code>](TwistColimit.lean#L15) | [<code>exists_large</code>](TwistColimit.lean#L137) | [Complex](Complex.lean) |
| [RegularSplitting.lean](RegularSplitting.lean) | [<code>generic</code>](RegularSplitting.lean#L12) | [<code>flaw_thin_add_flaw_part_le</code>](RegularSplitting.lean#L209) | [ThickPart](ThickPart.lean) |
| [ThickPartAlongDivisor.lean](ThickPartAlongDivisor.lean) | [<code>timesRank</code>](ThickPartAlongDivisor.lean#L24) | [<code>exists_test</code>](ThickPartAlongDivisor.lean#L131) | [RegularSplitting](RegularSplitting.lean) |
| [NarrowSections.lean](NarrowSections.lean) | [<code>Narrow.HasFree</code>](NarrowSections.lean#L26) | [<code>hasThick_large</code>](NarrowSections.lean#L158) | [Complex](Complex.lean) |
| [ThicknessComparison.lean](ThicknessComparison.lean) | — | [<code>along_large</code>](ThicknessComparison.lean#L103) | [NarrowSections](NarrowSections.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 2 | [RationalHeart/CohomologyLimitFunctor](../../GenericFibre/RationalHeart/CohomologyLimitFunctor.lean) → [ThickComplexes/Complex](Complex.lean) |
| RankModules | 2 | [Heart/TwistContinuity](../../RankModules/Heart/TwistContinuity.lean) → [ThickComplexes/Cuts](Cuts.lean) |
| SheafTests | 2 | [Complexes/IsomorphismClasses](../../SheafTests/Complexes/IsomorphismClasses.lean) → [ThickComplexes/TwistColimit](TwistColimit.lean) |
| FormsAtInfinity | 1 | [ThickComplexes/CutPreservesThickness](../../FormsAtInfinity/Norm/ThickComplexes/CutPreservesThickness.lean) → [ThickComplexes/Cuts](Cuts.lean) |
| Heart | 1 | [Heart/StructureSheaf](../Heart/StructureSheaf.lean) → [ThickComplexes/NarrowSections](NarrowSections.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 11 | [ThickComplexes/ThicknessComparison](ThicknessComparison.lean) → [Model/ThickAlongDivisor](../../MainTheorem/Model/ThickAlongDivisor.lean) |
| FormsAtInfinity | 2 | [ThickComplexes/Cuts](Cuts.lean) → [FinitePlaces/StableClasses](../../FormsAtInfinity/CuspFormClass/FinitePlaces/StableClasses.lean) |
| QuantitativeTransport | 2 | [ThickComplexes/Cuts](Cuts.lean) → [OrdinaryComplexes/MatrixSectionCone](../../QuantitativeTransport/OrdinaryComplexes/MatrixSectionCone.lean) |
