# Refinement

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Refinement</code>

**Scope.** 45 local files, 97 Lean files including subdirectories, 13,689 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 219 def, 79 structure, 1 class, 2 inductive, 47 abbrev, 20 instance, 918 theorem.

## Reading path

One exit from this directory is [Subquotient/JetAction](Subquotient/JetAction.lean), imported by [Comparison/Divisors/DeterminantDivisors](../../PiecesTheorem/Comparison/Divisors/DeterminantDivisors.lean). Follow that import in reverse to see the surrounding argument.

[Subquotient/JetAction](Subquotient/JetAction.lean) → [Divisors/DeterminantDivisors](../../PiecesTheorem/Comparison/Divisors/DeterminantDivisors.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fast_eq`

In this directory, [Refinement.BandProperties](BandProperties.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \rbrace$

The conclusion is

$$
\mathsf{fast} \thinspace c \thinspace p = 0 \leftrightarrow ( c \thinspace p ) . z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fast_eq
    {p} :
    fast c p = 0 ↔ (c p).z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoverEquations"]
    m1["BandProperties"]
    m2["FlatPrimes"]
    m3["CoarseDensity"]
    m4["TwoVarietyAlgebra"]
    m5["TightEquations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Refinement.CoverEquations](CoverEquations.lean) · [Refinement.BandProperties](BandProperties.lean) · [Refinement.FlatPrimes](FlatPrimes.lean) · [Refinement.CoarseDensity](CoarseDensity.lean) · [Refinement.TwoVarietyAlgebra](TwoVarietyAlgebra.lean) · [Tilings.TightEquations](../../PiecesTheorem/Comparison/Tilings/TightEquations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Interior](Interior/README.md) | 7 | [<code>exists_rounded</code>](Interior/SubmoduleLimit.lean#L120) |
| [Rank](Rank/README.md) | 9 | [<code>isMeasure</code>](Rank/Main.lean#L76) |
| [Subquotient](Subquotient/README.md) | 33 | [<code>Stage.exists_subquotient</code>](Subquotient/JetAction.lean#L56) |
| [Uniform](Uniform/README.md) | 3 | [<code>exists_strong_all</code>](Uniform/StrongNorm.lean#L99) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestExtension.lean](TestExtension.lean) | [<code>Made</code>](TestExtension.lean#L7) | [<code>Tends.exists_mean</code>](TestExtension.lean#L149) | [Fibres/GenericFibreMass](../GenericFibreMass.lean) |
| [LargerAlgebra.lean](LargerAlgebra.lean) | [<code>Over</code>](LargerAlgebra.lean#L56) | [<code>exists_cone</code>](LargerAlgebra.lean#L128) | [Local/InverseOfDirectImage](../../../Period/Local/InverseOfDirectImage.lean) |
| [Skoda.lean](Skoda.lean) | [<code>plane</code>](Skoda.lean#L7) | [<code>spread</code>](Skoda.lean#L70) | [Model/Defs](../../Model/Defs.lean) |
| [RegularTensor.lean](RegularTensor.lean) | [<code>IsWhole</code>](RegularTensor.lean#L89) | [<code>exact_chain</code>](RegularTensor.lean#L108) | [Skoda](Skoda.lean) |
| [TwoPencilProduct.lean](TwoPencilProduct.lean) | [<code>Product</code>](TwoPencilProduct.lean#L30) | [<code>step_mem</code>](TwoPencilProduct.lean#L166) | [RegularTensor](RegularTensor.lean) |
| [SectionEmbedding.lean](SectionEmbedding.lean) | [<code>Legs</code>](SectionEmbedding.lean#L75) | [<code>commute</code>](SectionEmbedding.lean#L149) | [TwoPencilProduct](TwoPencilProduct.lean) |
| [CutAlongForm.lean](CutAlongForm.lean) | [<code>QuarterKernelsImages</code>](CutAlongForm.lean#L91) | [<code>cover</code>](CutAlongForm.lean#L160) | [TestExtension](TestExtension.lean) |
| [ThetaTail.lean](ThetaTail.lean) | [<code>Spot</code>](ThetaTail.lean#L72) | [<code>exists_global</code>](ThetaTail.lean#L269) | [CutAlongForm](CutAlongForm.lean) |
| [QuotientConeApproximation.lean](QuotientConeApproximation.lean) | [<code>cut</code>](QuotientConeApproximation.lean#L21) | [<code>IsNearIsoOn.low</code>](QuotientConeApproximation.lean#L127) | [ThetaTail](ThetaTail.lean) |
| [SliceKernels.lean](SliceKernels.lean) | — | [<code>QuarterKernelsImages.exists_kernel</code>](SliceKernels.lean#L59) | [ThetaTail](ThetaTail.lean) |
| [KernelSplitting.lean](KernelSplitting.lean) | [<code>Drops</code>](KernelSplitting.lean#L18) | [<code>exists_isSplit</code>](KernelSplitting.lean#L152) | [SliceKernels](SliceKernels.lean) |
| [LongBoxTests.lean](LongBoxTests.lean) | [<code>Seq</code>](LongBoxTests.lean#L62) | [<code>Leads.dist_le</code>](LongBoxTests.lean#L136) | [SliceKernels](SliceKernels.lean) |
| [UltrapowerAction.lean](UltrapowerAction.lean) | [<code>Bounded</code>](UltrapowerAction.lean#L12) | [<code>exists_ultra</code>](UltrapowerAction.lean#L122) | [LatticeTests/FiniteRelations](../../Diagonal/LatticeTests/FiniteRelations.lean) |
| [EquationRelations.lean](EquationRelations.lean) | [<code>Acts</code>](EquationRelations.lean#L32) | [<code>mem_three</code>](EquationRelations.lean#L127) | [LongBoxTests](LongBoxTests.lean) |
| [ProductAlgebra.lean](ProductAlgebra.lean) | [<code>map</code>](ProductAlgebra.lean#L51) | [<code>exists_acts</code>](ProductAlgebra.lean#L113) | [EquationRelations](EquationRelations.lean) |
| [ConjugateSections.lean](ConjugateSections.lean) | [<code>settles</code>](ConjugateSections.lean#L14) | [<code>Product.nonempty_moves</code>](ConjugateSections.lean#L49) | [ProductAlgebra](ProductAlgebra.lean) |
| [ProductJets.lean](ProductJets.lean) | [<code>Jets</code>](ProductJets.lean#L30) | [<code>exists_hom</code>](ProductJets.lean#L77) | [ProductAlgebra](ProductAlgebra.lean) |
| [JetGraph.lean](JetGraph.lean) | [<code>dens</code>](JetGraph.lean#L10) | [<code>exists_jets</code>](JetGraph.lean#L39) | [ProductJets](ProductJets.lean) |
| [FibreIndependence.lean](FibreIndependence.lean) | [<code>Pairs</code>](FibreIndependence.lean#L15) | [<code>tests_agree_on_band</code>](FibreIndependence.lean#L129) | [Fibres/ProductRecurrence](../ProductRecurrence.lean) |
| [TwoFibres.lean](TwoFibres.lean) | [<code>IsBandComplex</code>](TwoFibres.lean#L22) | [<code>Seq.hasMean</code>](TwoFibres.lean#L103) | [FibreIndependence](FibreIndependence.lean) |
| [BoxAxioms.lean](BoxAxioms.lean) | [<code>Obeys</code>](BoxAxioms.lean#L16) | [<code>IsOver.rules</code>](BoxAxioms.lean#L116) | [TwoFibres](TwoFibres.lean) |
| [BoxValue.lean](BoxValue.lean) | [<code>Val</code>](BoxValue.lean#L24) | [<code>Leads.value</code>](BoxValue.lean#L51) | [TwoFibres](TwoFibres.lean) |
| [CoverEquations.lean](CoverEquations.lean) | [<code>Cover</code>](CoverEquations.lean#L68) | [<code>exists_leads</code>](CoverEquations.lean#L174) | [BoxAxioms](BoxAxioms.lean) |
| [FlatPrimes.lean](FlatPrimes.lean) | [<code>IsWide</code>](FlatPrimes.lean#L47) | [<code>exists_base</code>](FlatPrimes.lean#L144) | [ThetaTail](ThetaTail.lean) |
| [BandComplex.lean](BandComplex.lean) | [<code>IsLight</code>](BandComplex.lean#L61) | [<code>Cover.exists_box</code>](BandComplex.lean#L90) | [CoverEquations](CoverEquations.lean) |
| [BandProperties.lean](BandProperties.lean) | [<code>IsAbove</code>](BandProperties.lean#L51) | [<code>exists_cover</code>](BandProperties.lean#L149) | [FlatPrimes](FlatPrimes.lean) |
| [ThickComplexApproximation.lean](ThickComplexApproximation.lean) | [<code>IsThickNearlyRegular</code>](ThickComplexApproximation.lean#L18) | [<code>IsSplit.isNear</code>](ThickComplexApproximation.lean#L138) | [BandComplex](BandComplex.lean) |
| [CoarseDensity.lean](CoarseDensity.lean) | — | [<code>exists_density</code>](CoarseDensity.lean#L34) | [BandProperties](BandProperties.lean) |
| [TwoVarietyAlgebra.lean](TwoVarietyAlgebra.lean) | [<code>IsModel</code>](TwoVarietyAlgebra.lean#L75) | [<code>Jets.exists_both</code>](TwoVarietyAlgebra.lean#L81) | [BandProperties](BandProperties.lean) |
| [DivisorCondition.lean](DivisorCondition.lean) | [<code>AtMost</code>](DivisorCondition.lean#L17) | [<code>AtMost.kill</code>](DivisorCondition.lean#L46) | [ThickComplexApproximation](ThickComplexApproximation.lean) |
| [LargeTwistRanks.lean](LargeTwistRanks.lean) | [<code>mrank</code>](LargeTwistRanks.lean#L20) | [<code>eventually_larger</code>](LargeTwistRanks.lean#L94) | [ThickComplexApproximation](ThickComplexApproximation.lean) |
| [ModelScalars.lean](ModelScalars.lean) | [<code>HasUnits</code>](ModelScalars.lean#L14) | [<code>HasUnits.isModel</code>](ModelScalars.lean#L49) | [TwoVarietyAlgebra](TwoVarietyAlgebra.lean) |
| [OrdinaryDensity.lean](OrdinaryDensity.lean) | — | [<code>Cover.exists_ordinary_density_approx</code>](OrdinaryDensity.lean#L85) | [DivisorCondition](DivisorCondition.lean) |
| [BoxSums.lean](BoxSums.lean) | [<code>IsShown</code>](BoxSums.lean#L16) | [<code>Cover.Suits.exists_shown</code>](BoxSums.lean#L134) | [LargeTwistRanks](LargeTwistRanks.lean) |
| [BoxRanks.lean](BoxRanks.lean) | — | [<code>exists_dom</code>](BoxRanks.lean#L67) | [BoxSums](BoxSums.lean) |
| [MeanTests.lean](MeanTests.lean) | [<code>IsRead</code>](MeanTests.lean#L16) | [<code>agree_finite</code>](MeanTests.lean#L89) | [BoxSums](BoxSums.lean) |
| [LongFibreRanks.lean](LongFibreRanks.lean) | [<code>corank</code>](LongFibreRanks.lean#L31) | [<code>IsQuot.mrank_long</code>](LongFibreRanks.lean#L74) | [BoxRanks](BoxRanks.lean) |
| [OrdinaryBoxes.lean](OrdinaryBoxes.lean) | — | [<code>exists_ordinary</code>](OrdinaryBoxes.lean#L69) | [BoxRanks](BoxRanks.lean) |
| [ConstantSlopes.lean](ConstantSlopes.lean) | [<code>IsEven</code>](ConstantSlopes.lean#L81) | [<code>IsEven.eventually</code>](ConstantSlopes.lean#L100) | [LongFibreRanks](LongFibreRanks.lean) |
| [MeanDensity.lean](MeanDensity.lean) | [<code>HasRanks</code>](MeanDensity.lean#L21) | [<code>eventually_mean</code>](MeanDensity.lean#L107) | [ConstantSlopes](ConstantSlopes.lean) |
| [SubalgebraRounding.lean](SubalgebraRounding.lean) | — | [<code>eventually_rounded</code>](SubalgebraRounding.lean#L23) | [BoxSums](BoxSums.lean) |
| [ThickRoundings.lean](ThickRoundings.lean) | [<code>Side</code>](ThickRoundings.lean#L113) | [<code>eventually_sides</code>](ThickRoundings.lean#L172) | [SubalgebraRounding](SubalgebraRounding.lean) |
| [LinearDensity.lean](LinearDensity.lean) | [<code>coarse</code>](LinearDensity.lean#L20) | [<code>_root_.FormsAsCovers.Summit.Fibres.IsRule.eventually_box</code>](LinearDensity.lean#L40) | [SubalgebraRounding](SubalgebraRounding.lean) |
| [SubquotientRounding.lean](SubquotientRounding.lean) | [<code>mirrorCostConstant</code>](SubquotientRounding.lean#L40) | [<code>Subquotient.Feeds.exists_mirrors</code>](SubquotientRounding.lean#L43) | [LinearDensity](LinearDensity.lean) |
| [GermRoundings.lean](GermRoundings.lean) | [<code>MirrorsQuot</code>](GermRoundings.lean#L39) | [<code>eventually_germ</code>](GermRoundings.lean#L80) | [SubquotientRounding](SubquotientRounding.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 37 | [LimitSubmodules/GeneratedSubmodule](../../PiecesTheorem/LimitSubmodules/GeneratedSubmodule.lean) → [Refinement/GermRoundings](GermRoundings.lean) |
| Robustness | 8 | [TestFunctional/WideComplex](../../Robustness/QuotientComparison/TestFunctional/WideComplex.lean) → [Refinement/GermRoundings](GermRoundings.lean) |
| Model | 7 | [Model/Basic](../../Model/Basic.lean) → [Refinement/ModelScalars](ModelScalars.lean) |
| FarBound | 6 | [Base/LegPencils](../../FarBound/Wild/Base/LegPencils.lean) → [Subquotient/BaseChains](Subquotient/BaseChains.lean) |
| Products | 5 | [NearlyRegular/LimitStability](../../Products/NearlyRegular/LimitStability.lean) → [Refinement/ThickRoundings](ThickRoundings.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 49 | [Subquotient/JetAction](Subquotient/JetAction.lean) → [Divisors/DeterminantDivisors](../../PiecesTheorem/Comparison/Divisors/DeterminantDivisors.lean) |
| FarBound | 2 | [Refinement/Skoda](Skoda.lean) → [Base/FreeModuleGrid](../../FarBound/Wild/Base/FreeModuleGrid.lean) |
| Robustness | 1 | [Refinement/Skoda](Skoda.lean) → [Assembly/MonomialGenerators](../../Robustness/Assembly/MonomialGenerators.lean) |
