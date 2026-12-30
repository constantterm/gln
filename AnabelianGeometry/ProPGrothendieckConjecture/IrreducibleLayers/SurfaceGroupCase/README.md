# Surface Group Case

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase</code>

**Scope.** 0 local files, 68 Lean files including subdirectories, 7,100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 def, 2 structure, 2 abbrev, 6 instance, 395 theorem.

## Reading path

One exit from this directory is [Jets/PolynomialDegree](Jets/PolynomialDegree.lean), imported by [Monodromy/LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Jets/PolynomialDegree](Jets/PolynomialDegree.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_symplecticForm_eq_one`

In this subtree, [Cohomology.DirectSummand](Cohomology/DirectSummand.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Ideal} . \mathsf{span} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace \xi ) = \top )$

The conclusion is

$$
\exists b , \mathsf{mu} \thinspace \xi \thinspace b = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_symplecticForm_eq_one
    (u : Ideal.span (Set.range ξ) = ⊤) :
    ∃ b, mu ξ b = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Trace"]
    m1["DirectSummand"]
    m2["CoefficientRing"]
    m3["Main"]
    m4["UniversalCharacter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SymplecticForm.Trace](../SymplecticForm/Trace.lean) · [Cohomology.DirectSummand](Cohomology/DirectSummand.lean) · [Cohomology.CoefficientRing](Cohomology/CoefficientRing.lean) · [Main.Main](Main/Main.lean) · [Cohomology.UniversalCharacter](Cohomology/UniversalCharacter.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cohomology](Cohomology/README.md) | 11 | [<code>span_top_iff_trace_gram_det_ne_zero</code>](Cohomology/TraceFormGram.lean#L40) |
| [DualNumbers](DualNumbers/README.md) | 5 | [<code>fixedClassGivesDirection_of</code>](DualNumbers/Main.lean#L45) |
| [Homomorphisms](Homomorphisms/README.md) | 3 | [<code>sr_holds</code>](Homomorphisms/CommonKernel.lean#L110) |
| [Jets](Jets/README.md) | 6 | [<code>abelianTowerOverLayer_holds</code>](Jets/PolynomialDegree.lean#L52) |
| [Layers](Layers/README.md) | 10 | [<code>noFixedClassAndWeightAtPoint_of</code>](Layers/Frame.lean#L111) |
| [Lemmas](Lemmas/README.md) | 7 | [<code>universalFrameExists_holds</code>](Lemmas/Part03.lean#L10) |
| [Main](Main/README.md) | 9 | [<code>inner_group_not_irreducible_on_layer</code>](Main/InnerGroupReducible.lean#L55) |
| [Scalars](Scalars/README.md) | 3 | [<code>s1_of</code>](Scalars/Main.lean#L67) |
| [SemilinearAction](SemilinearAction/README.md) | 5 | [<code>exists_rational_part_on_layer</code>](SemilinearAction/RationalPart.lean#L87) |
| [SemilinearTrace](SemilinearTrace/README.md) | 7 | [<code>rigidityOfNilpotentPart_holds</code>](SemilinearTrace/SeparatingCharacter.lean#L97) |
| [TestFunctions](TestFunctions/README.md) | 2 | [<code>auxiliaryStatement_holds₂</code>](TestFunctions/ExtensionByZero.lean#L82) |

## Inputs from outside

125 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 76 | [HigherDimensionalBase/Main](../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) → [Layers/Frame](Layers/Frame.lean) |
| NormalisedGroupStatements.lean | 14 | [IrreducibleLayers/NormalisedGroupStatements](../NormalisedGroupStatements.lean) → [Jets/DualBasis](Jets/DualBasis.lean) |
| SymplecticForm | 9 | [SymplecticForm/Trace](../SymplecticForm/Trace.lean) → [Cohomology/UniversalCharacter](Cohomology/UniversalCharacter.lean) |
| CohomologyStatements.lean | 8 | [IrreducibleLayers/CohomologyStatements](../CohomologyStatements.lean) → [Cohomology/TraceFormGram](Cohomology/TraceFormGram.lean) |
| MarkedGroups | 5 | [InertiaAndFiniteOrbits/ConjugatorNearOne](../../MarkedGroups/InertiaAndFiniteOrbits/ConjugatorNearOne.lean) → [Cohomology/CocyclesWithGivenValues](Cohomology/CocyclesWithGivenValues.lean) |

## Used outside by

311 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrattiniDescent | 65 | [Cohomology/FoxCalculus](Cohomology/FoxCalculus.lean) → [FrattiniDescent/Descent](../FrattiniDescent/Descent.lean) |
| InfiniteGeometricImage | 41 | [Layers/Frame](Layers/Frame.lean) → [OuterAutomorphisms/Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| VirtuallySolubleAction | 39 | [Jets/PolynomialDegree](Jets/PolynomialDegree.lean) → [UniversalCharacter/DeckGroupFaithful](../../VirtuallySolubleAction/UniversalCharacter/DeckGroupFaithful.lean) |
| Automorphisms | 34 | [Cohomology/FiniteIndex](Cohomology/FiniteIndex.lean) → [Automorphisms/InertiaFixesConstants](../Automorphisms/InertiaFixesConstants.lean) |
| InertiaAction | 32 | [Jets/PolynomialDegree](Jets/PolynomialDegree.lean) → [AdditiveFunctions/Bound](../InertiaAction/AdditiveFunctions/Bound.lean) |
