# Line Family

[Project guide](../../../../../README.md) · [Up to GenusOneOnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture.LineFamily</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 867 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [MarkedGroups/AffineCurveTowers/UnramifiedSubfield](../../../MarkedGroups/AffineCurveTowers/UnramifiedSubfield.lean). Follow that import in reverse to see the surrounding argument.

[LineFamily/Levels](Levels.lean) → [AffineCurveTowers/UnramifiedSubfield](../../../MarkedGroups/AffineCurveTowers/UnramifiedSubfield.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isOpen_mem_fixed`

In this directory, [LineFamily.LocallyFiniteOrder](LocallyFiniteOrder.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists N : \mathsf{Subgroup} \thinspace Q , \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace Q ) \land z \in \mathsf{fx} \thinspace k \thinspace T . \mathsf{af} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isOpen_mem_fixed
    (z : T.KK) :
    ∃ N : Subgroup Q, IsOpen (N : Set Q) ∧ z ∈ fx k T.af N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LocallyFiniteOrder"]
    m2["QuotientTower"]
    m3["LocalCoordinate"]
    m4["Lemmas"]
    m5["Example"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LineFamily.Statement](Statement.lean) · [LineFamily.LocallyFiniteOrder](LocallyFiniteOrder.lean) · [CurveGroupHomomorphisms.QuotientTower](../../../CurveGroupHomomorphisms/QuotientTower.lean) · [OpenImageFamilies.LocalCoordinate](../../OpenImageFamilies/LocalCoordinate.lean) · [AffineCurveTowers.Lemmas](../../../MarkedGroups/AffineCurveTowers/Lemmas.lean) · [Assembly.Example](../Assembly/Example.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ContinuousPadicCharacter</code>](Statement.lean#L9) | — | [Statements/Nodes](../../Statements/Nodes.lean) |
| [LocallyFiniteOrder.lean](LocallyFiniteOrder.lean) | — | [<code>loopCyclotomicPower_holds</code>](LocallyFiniteOrder.lean#L73) | [Statement](Statement.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>characterOfAdditive</code>](AdditiveCharacter.lean#L11) | [<code>freeRankTwoCompactGroupProperty_holds</code>](AdditiveCharacter.lean#L23) | [Statement](Statement.lean) |
| [InvolutionLevel.lean](InvolutionLevel.lean) | [<code>characterKerModPow</code>](InvolutionLevel.lean#L11) | [<code>exists_punctured_level_over_line_index_two</code>](InvolutionLevel.lean#L115) | [Statement](Statement.lean) |
| [Involution.lean](Involution.lean) | — | [<code>involutionInvertsCharacters_holds</code>](Involution.lean#L8) | [InvolutionLevel](InvolutionLevel.lean) |
| [SmallDisplacement.lean](SmallDisplacement.lean) | — | [<code>exists_normal_dist_hom_lt</code>](SmallDisplacement.lean#L56) | [Statement](Statement.lean) |
| [Levels.lean](Levels.lean) | — | [<code>gaussPointInertiaCentralises_holds</code>](Levels.lean#L58) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>oneVanishingCycle_holds</code>](Part01.lean#L22) | [Involution](Involution.lean) |
| [Existence.lean](Existence.lean) | — | [<code>lineFamilyOpenImage_of_oneVanishingCycle</code>](Existence.lean#L9) | [SmallDisplacement](SmallDisplacement.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OnePuncture | 6 | [GoodReduction/InertiaAtGoodPlace](../../OnePuncture/GoodReduction/InertiaAtGoodPlace.lean) → [LineFamily/SmallDisplacement](SmallDisplacement.lean) |
| OpenImageFamilies | 3 | [OpenImageFamilies/LocalCoordinate](../../OpenImageFamilies/LocalCoordinate.lean) → [LineFamily/LocallyFiniteOrder](LocallyFiniteOrder.lean) |
| AbsoluteGrothendieckConjecture | 2 | [PlaceStabilizer/ValuationComap](../../../../AbsoluteGrothendieckConjecture/FunctionFields/PlaceStabilizer/ValuationComap.lean) → [LineFamily/LocallyFiniteOrder](LocallyFiniteOrder.lean) |
| CurveGroupHomomorphisms | 2 | [CurveGroupHomomorphisms/InertiaGeneratedSubgroup](../../../CurveGroupHomomorphisms/InertiaGeneratedSubgroup.lean) → [LineFamily/LocallyFiniteOrder](LocallyFiniteOrder.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LineFamily/InvolutionLevel](InvolutionLevel.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [LineFamily/AdditiveCharacter](AdditiveCharacter.lean) → [Assembly/Example](../Assembly/Example.lean) |
| MarkedGroups | 6 | [LineFamily/Levels](Levels.lean) → [AffineCurveTowers/HyperellipticQuotient](../../../MarkedGroups/AffineCurveTowers/HyperellipticQuotient.lean) |
| Curves | 1 | [LineFamily/InvolutionLevel](InvolutionLevel.lean) → [Part01/Part10](../../../Curves/Part01/Part01/Part10.lean) |
| FourPuncturedLine | 1 | [LineFamily/LocallyFiniteOrder](LocallyFiniteOrder.lean) → [Tower/OneCoordinate](../../../FourPuncturedLine/Tower/OneCoordinate.lean) |
