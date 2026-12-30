# Concrete Model

[Project guide](../../../../../../README.md) · [Up to Matrices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Matrices.ConcreteModel</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,493 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 26 def, 12 structure, 17 abbrev, 4 instance, 153 theorem.

## Reading path

One exit from this directory is [CommonBase](CommonBase.lean), imported by [PiecesTheorem/Terms/CommonChoices](../../Terms/CommonChoices.lean). Follow that import in reverse to see the surrounding argument.

[ConcreteModel/CommonBase](CommonBase.lean) → [Terms/CommonChoices](../../Terms/CommonChoices.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_single`

In this directory, [ConcreteModel.IntegralProducts](IntegralProducts.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau \thinspace X \thinspace b \rbrace$

- $\lbrace P : \mathsf{Polys} \thinspace F \thinspace \tau \thinspace X \rbrace$

- $( O : \mathsf{Ops} \thinspace F . \mathsf{sqConsts} \thinspace ( P . \mathsf{on} \thinspace ( \mathsf{leg} \thinspace F \thinspace b ) ) \thinspace \tau )$

- $( i )$

The conclusion is

$$
\exists A , \mathsf{leg} \thinspace F \thinspace b \thinspace A = ( O . e \thinspace i ) . \mathsf{graph}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_single
    {τ X b}
    {P : Polys F τ X}
    (O : Ops F.sqConsts (P.on (leg F b)) τ)
    (i) :
    ∃ A, leg F b A = (O.e i).graph
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorFlows"]
    m1["IntegralProducts"]
    m2["Main"]
    m3["BandOfCovers"]
    m4["BalancedSquare"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ConcreteModel.FactorFlows](FactorFlows.lean) · [ConcreteModel.IntegralProducts](IntegralProducts.lean) · [Base.Main](../../Base/Main.lean) · [ConcreteModel.BandOfCovers](BandOfCovers.lean) · [Boxes.BalancedSquare](../../Comparison/Boxes/BalancedSquare.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelDomination.lean](ModelDomination.lean) | [<code>Lower</code>](ModelDomination.lean#L11) | — | [Model/DirectImage](../../../Model/DirectImage.lean) |
| [CompositumFunctions.lean](CompositumFunctions.lean) | [<code>ConstantCompositum</code>](CompositumFunctions.lean#L26) | [<code>ConstantCompositum.exists_hom</code>](CompositumFunctions.lean#L102) | [Matrices/SiteGrouping](../SiteGrouping.lean) |
| [FactorFlows.lean](FactorFlows.lean) | [<code>turn</code>](FactorFlows.lean#L37) | [<code>seqs_turn</code>](FactorFlows.lean#L87) | [AlgebraicClosure/SampleHeights](../../AlgebraicClosure/SampleHeights.lean) |
| [IntegralProducts.lean](IntegralProducts.lean) | — | [<code>pad_mem</code>](IntegralProducts.lean#L89) | [FactorFlows](FactorFlows.lean) |
| [ScalarReduction.lean](ScalarReduction.lean) | [<code>IsBezout</code>](ScalarReduction.lean#L43) | [<code>single</code>](ScalarReduction.lean#L59) | [Matrices/TameLocalMatrices](../TameLocalMatrices.lean) |
| [BaseModels.lean](BaseModels.lean) | [<code>Suits</code>](BaseModels.lean#L47) | [<code>clears</code>](BaseModels.lean#L156) | [CompositumFunctions](CompositumFunctions.lean) |
| [SitePlacement.lean](SitePlacement.lean) | [<code>Host</code>](SitePlacement.lean#L37) | [<code>isThick_rows</code>](SitePlacement.lean#L187) | [ScalarReduction](ScalarReduction.lean) |
| [BandOfCovers.lean](BandOfCovers.lean) | [<code>ClosureSquareData</code>](BandOfCovers.lean#L22) | [<code>exists_terms</code>](BandOfCovers.lean#L96) | [SitePlacement](SitePlacement.lean) |
| [EvenLine.lean](EvenLine.lean) | [<code>HasSectionRanks</code>](EvenLine.lean#L33) | [<code>HasPencils.exists_standard</code>](EvenLine.lean#L143) | [Matrices/StandardLine](../StandardLine.lean) |
| [ClosedConstants.lean](ClosedConstants.lean) | [<code>IsLarge</code>](ClosedConstants.lean#L15) | [<code>IsLarge.nonempty_closedConstants_of_isLarge</code>](ClosedConstants.lean#L40) | [BandOfCovers](BandOfCovers.lean) |
| [ConjugateConstants.lean](ConjugateConstants.lean) | — | [<code>isBased</code>](ConjugateConstants.lean#L35) | [SitePlacement](SitePlacement.lean) |
| [Main.lean](Main.lean) | [<code>ClosureSquareData.group</code>](Main.lean#L26) | [<code>exists_inner</code>](Main.lean#L69) | [ConjugateConstants](ConjugateConstants.lean) |
| [BigPoles.lean](BigPoles.lean) | — | [<code>eventually_isBase</code>](BigPoles.lean#L41) | [BaseModels](BaseModels.lean) |
| [ParameterFractions.lean](ParameterFractions.lean) | [<code>Line</code>](ParameterFractions.lean#L68) | [<code>isFrac</code>](ParameterFractions.lean#L106) | [Main](Main.lean) |
| [RatioBounds.lean](RatioBounds.lean) | — | [<code>uniform_divides</code>](RatioBounds.lean#L76) | [ParameterFractions](ParameterFractions.lean) |
| [ShallowSubspaces.lean](ShallowSubspaces.lean) | [<code>height</code>](ShallowSubspaces.lean#L65) | [<code>exists_built</code>](ShallowSubspaces.lean#L193) | [ParameterFractions](ParameterFractions.lean) |
| [BoundedDegreeWords.lean](BoundedDegreeWords.lean) | [<code>Decides</code>](BoundedDegreeWords.lean#L27) | [<code>exists_decided</code>](BoundedDegreeWords.lean#L79) | [ShallowSubspaces](ShallowSubspaces.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | — | [<code>sample_inner</code>](BoundedFunctions.lean#L148) | [ShallowSubspaces](ShallowSubspaces.lean) |
| [Pencils.lean](Pencils.lean) | [<code>HasHalves</code>](Pencils.lean#L64) | [<code>exists_plane</code>](Pencils.lean#L107) | [ParameterFractions](ParameterFractions.lean) |
| [GenericRegularity.lean](GenericRegularity.lean) | [<code>koszulEntry</code>](GenericRegularity.lean#L18) | [<code>IsBase.isPencil</code>](GenericRegularity.lean#L190) | [Pencils](Pencils.lean) |
| [Spans.lean](Spans.lean) | — | [<code>lies_Φ</code>](Spans.lean#L23) | [Pencils](Pencils.lean) |
| [CommonBase.lean](CommonBase.lean) | [<code>restrict</code>](CommonBase.lean#L23) | [<code>eventually_lower</code>](CommonBase.lean#L72) | [BigPoles](BigPoles.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicClosure | 8 | [AlgebraicClosure/GenericBaseChange](../../AlgebraicClosure/GenericBaseChange.lean) → [ConcreteModel/CompositumFunctions](CompositumFunctions.lean) |
| Base | 4 | [Base/ClosedConstants](../../Base/ClosedConstants.lean) → [ConcreteModel/CompositumFunctions](CompositumFunctions.lean) |
| Global | 4 | [Global/Main](../Global/Main.lean) → [ConcreteModel/Pencils](Pencils.lean) |
| SheafHypotheses.lean | 3 | [Matrices/SheafHypotheses](../SheafHypotheses.lean) → [ConcreteModel/BaseModels](BaseModels.lean) |
| Model | 2 | [Free/Sheaf](../../../Model/Free/Sheaf.lean) → [ConcreteModel/EvenLine](EvenLine.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 18 | [ConcreteModel/CompositumFunctions](CompositumFunctions.lean) → [FinerBases/FixingAllFunctions](../../Comparison/FinerBases/FixingAllFunctions.lean) |
| Terms | 7 | [ConcreteModel/CommonBase](CommonBase.lean) → [Terms/CommonChoices](../../Terms/CommonChoices.lean) |
| Fibres | 5 | [ConcreteModel/BigPoles](BigPoles.lean) → [Subquotient/BaseChains](../../../Fibres/Refinement/Subquotient/BaseChains.lean) |
| Global | 3 | [ConcreteModel/EvenLine](EvenLine.lean) → [Global/InjectiveUnits](../Global/InjectiveUnits.lean) |
| Robustness | 3 | [ConcreteModel/SitePlacement](SitePlacement.lean) → [Base/Poles](../../../Robustness/QuotientComparison/TestFunctional/Base/Poles.lean) |
