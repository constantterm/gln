# Nonsplit Local Theorem

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem</code>

**Scope.** 6 local files, 150 Lean files including subdirectories, 26,253 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 295 def, 15 structure, 1 inductive, 18 abbrev, 18 instance, 1,149 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/RationalPoint/ExistenceUniqueness](../../PadicSection/RationalPoint/ExistenceUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitLocalTheorem/Main](Main.lean) → [RationalPoint/ExistenceUniqueness](../../PadicSection/RationalPoint/ExistenceUniqueness.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inl_inj`

In this directory, [NonsplitLocalTheorem.CrossedProducts](CrossedProducts.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : X . F \rbrace$

Here $\mathbf{N1}$ denotes `GroupCrossedProduct`.

The conclusion is

$$
( \mathsf{inl} \thinspace v : \mathbf{N1} \thinspace A ) = \mathsf{inl} \thinspace w \leftrightarrow v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_inj
    {v w : X.F} :
    (inl v : GroupCrossedProduct A) = inl w ↔ v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NonsplitLocalTheorem.CrossedProducts"]
    m2["Statement"]
    m3["Notation"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.CrossedProducts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GenusZero.GaussPointClasses](../GenusZero/GaussPointClasses.lean) · [NonsplitLocalTheorem.CrossedProducts](CrossedProducts.lean) · [NonsplitLocalTheorem.Statement](Statement.lean) · [NonsplitLocalTheorem.Notation](Notation.lean) · [NonsplitLocalTheorem.CrossedProducts](../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CrossedProducts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPointSection](BranchPointSection/README.md) | 9 | [<code>branchPointStabilizerSplits_holds</code>](BranchPointSection/Main.lean#L17) |
| [CrossedProduct](CrossedProduct/README.md) | 7 | [<code>mul_mem_inertiaSet</code>](CrossedProduct/SetSection.lean#L39) |
| [CrossedProductTower](CrossedProductTower/README.md) | 1 | [<code>crossedProduct_towerHasBranchPoint</code>](CrossedProductTower/BranchPoint.lean#L42) |
| [CuspidalSection](CuspidalSection/README.md) | 8 | [<code>splitCaseReduction_holds</code>](CuspidalSection/Main.lean#L66) |
| [Descent](Descent/README.md) | 4 | [<code>descent_from_open_subgroup</code>](Descent/Main.lean#L12) |
| [InertiaSection](InertiaSection/README.md) | 4 | [<code>inertia_section_at_cusp</code>](InertiaSection/Main.lean#L11) |
| [ProfiniteSections](ProfiniteSections/README.md) | 8 | [<code>artinSurjectivity_holds</code>](ProfiniteSections/Main.lean#L10) |
| [Towers](Towers/README.md) | 99 | [<code>ex_of</code>](Towers/GaussFields/GaussPointClasses.lean#L117) |
| [TwoCuspsToOne](TwoCuspsToOne/README.md) | 4 | [<code>one_cusp_section_of_two_cusps</code>](TwoCuspsToOne/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedProducts.lean](CrossedProducts.lean) | [<code>Arith</code>](CrossedProducts.lean#L15) | [<code>continuous_right</code>](CrossedProducts.lean#L120) | [GenusZero/GaussPointClasses](../GenusZero/GaussPointClasses.lean) |
| [Statement.lean](Statement.lean) | [<code>IsMarkedExtension</code>](Statement.lean#L13) | — | [CrossedProducts](CrossedProducts.lean) |
| [CuspSections.lean](CuspSections.lean) | [<code>Split</code>](CuspSections.lean#L9) | [<code>top_of</code>](CuspSections.lean#L43) | [Statement](Statement.lean) |
| [Notation.lean](Notation.lean) | — | — | [CrossedProducts](CrossedProducts.lean) |
| [BranchPointSection.lean](BranchPointSection.lean) | [<code>BranchPointStabilizerSplits₂</code>](BranchPointSection.lean#L8) | [<code>crossedProductCuspSection_two</code>](BranchPointSection.lean#L10) | [CuspSections](CuspSections.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremTwoCusps_holds</code>](Main.lean#L24) | [BranchPointSection](BranchPointSection.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 8 | [ClosedSurfaceGroups/Assembly](../ClosedSurfaceGroups/Assembly.lean) → [InertiaSection/Main](InertiaSection/Main.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [BranchPoint/CuspClass](Towers/BranchPoint/CuspClass.lean) |
| ProPIsomorphisms | 5 | [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) → [CuspidalSection/Main](CuspidalSection/Main.lean) |
| PuncturedSurfaceWeights | 3 | [WeightOfLifts/Main](../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) → [BranchPointSection/Main](BranchPointSection/Main.lean) |
| FunctionFields | 2 | [PlaceStabilizer/ClosedSubgroup](../FunctionFields/PlaceStabilizer/ClosedSubgroup.lean) → [BranchPointSection/RootsAtPlace](BranchPointSection/RootsAtPlace.lean) |

## Used outside by

183 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 130 | [NonsplitLocalTheorem/Main](Main.lean) → [NonsplitLocalTheorem/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main.lean) |
| NonsplitCompleteCurves | 10 | [NonsplitLocalTheorem/Statement](Statement.lean) → [NonsplitCompleteCurves/Statement](../NonsplitCompleteCurves/Statement.lean) |
| ProPGrothendieckConjecture | 10 | [NonsplitLocalTheorem/Statement](Statement.lean) → [Statements/FunctionFields](../../ProPGrothendieckConjecture/CuspidalExtensions/Statements/FunctionFields.lean) |
| WeakMarkings | 7 | [CrossedProduct/SetSection](CrossedProduct/SetSection.lean) → [CrossedProductReduction/Main](../WeakMarkings/CrossedProductReduction/Main.lean) |
| NodalCurves | 6 | [InertiaSection/ActionAndMarking](InertiaSection/ActionAndMarking.lean) → [Presentation/Presentation](../NodalCurves/Presentation/Presentation.lean) |
