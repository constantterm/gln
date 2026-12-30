# Growth

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Growth</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 4,666 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 86 def, 17 structure, 1 class, 3 abbrev, 2 instance, 365 theorem.

## Reading path

One exit from this directory is [DensePoints](DensePoints.lean), imported by [AllRanks/Variety/Shtukas](../Variety/Shtukas.lean). Follow that import in reverse to see the surrounding argument.

[Growth/DensePoints](DensePoints.lean) → [Variety/Shtukas](../Variety/Shtukas.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_aeval_gen`

In this directory, [Growth.GeneratorAction](GeneratorAction.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fld} \thinspace n )$

The conclusion is

$$
\exists f : \mathbb{Q} [ X ] , \mathsf{aeval} \thinspace ( \mathsf{gen} \thinspace n : \mathsf{Fld} \thinspace n ) \thinspace f = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_aeval_gen
    (c : Fld n) :
    ∃ f : ℚ[X], aeval (gen n : Fld n) f = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleRootSublattices"]
    m1["GeneratorAction"]
    m2["LatticeLinearDirections"]
    m3["Level"]
    m4["LatticeShape"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Growth.SimpleRootSublattices](SimpleRootSublattices.lean) · [Growth.GeneratorAction](GeneratorAction.lean) · [ShtukaField.LatticeLinearDirections](../ShtukaField/LatticeLinearDirections.lean) · [Refinements.Level](../ShtukaField/Refinements/Level.lean) · [Growth.LatticeShape](LatticeShape.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeMahlerCriterion.lean](LatticeMahlerCriterion.lean) | [<code>Dual</code>](LatticeMahlerCriterion.lean#L121) | [<code>exists_avoiding</code>](LatticeMahlerCriterion.lean#L195) | <code>Mathlib.MeasureTheory.Group.GeometryOfNumbers</code> |
| [SimpleRootSublattices.lean](SimpleRootSublattices.lean) | [<code>cofactor</code>](SimpleRootSublattices.lean#L55) | [<code>exists_chart</code>](SimpleRootSublattices.lean#L147) | [LatticeMahlerCriterion](LatticeMahlerCriterion.lean) |
| [Sublattice.lean](Sublattice.lean) | — | [<code>eventually_submodule</code>](Sublattice.lean#L9) | [LatticeMahlerCriterion](LatticeMahlerCriterion.lean) |
| [CodeShortFormula.lean](CodeShortFormula.lean) | [<code>IsStep</code>](CodeShortFormula.lean#L112) | [<code>IsStep.excess_le_code</code>](CodeShortFormula.lean#L142) | [Reduction/Specialisation](../../Foundations/Sheaves/Reduction/Specialisation.lean) |
| [GeneratorAction.lean](GeneratorAction.lean) | [<code>Similar</code>](GeneratorAction.lean#L15) | [<code>linearIndependent</code>](GeneratorAction.lean#L185) | [SimpleRootSublattices](SimpleRootSublattices.lean) |
| [ModelInvariants.lean](ModelInvariants.lean) | [<code>Uses</code>](ModelInvariants.lean#L15) | [<code>Rule.val_of_close</code>](ModelInvariants.lean#L219) | [AmbientModel/ErrorTermRules](../AmbientModel/ErrorTermRules.lean) |
| [CoordinateInvariantsVote.lean](CoordinateInvariantsVote.lean) | [<code>TorsionFree</code>](CoordinateInvariantsVote.lean#L12) | [<code>rk_equalLabelPartition_le</code>](CoordinateInvariantsVote.lean#L122) | [ModelInvariants](ModelInvariants.lean) |
| [LatticeShape.lean](LatticeShape.lean) | [<code>Shaped</code>](LatticeShape.lean#L30) | [<code>exists_bounded_basis</code>](LatticeShape.lean#L123) | [GeneratorAction](GeneratorAction.lean) |
| [StableLatticeRefinement.lean](StableLatticeRefinement.lean) | — | [<code>Shaped.eventually_refines</code>](StableLatticeRefinement.lean#L21) | [LatticeShape](LatticeShape.lean) |
| [ShortDirectionModel.lean](ShortDirectionModel.lean) | [<code>smallConst</code>](ShortDirectionModel.lean#L33) | [<code>exists_small_model</code>](ShortDirectionModel.lean#L38) | [LatticeShape](LatticeShape.lean) |
| [ProductKernel.lean](ProductKernel.lean) | [<code>Factors</code>](ProductKernel.lean#L41) | [<code>hasSize</code>](ProductKernel.lean#L133) | [CountingFunctions/Defs](../CountingFunctions/Defs.lean) |
| [Pencil.lean](Pencil.lean) | [<code>Counter</code>](Pencil.lean#L93) | [<code>Factors.exists_mem</code>](Pencil.lean#L173) | [ProductKernel](ProductKernel.lean) |
| [Entropy.lean](Entropy.lean) | [<code>HasRelations</code>](Entropy.lean#L12) | [<code>DimLe.up</code>](Entropy.lean#L102) | [CountingFunctions/Sizes](../CountingFunctions/Sizes.lean) |
| [Stepanov.lean](Stepanov.lean) | [<code>Windows</code>](Stepanov.lean#L17) | [<code>exists_neutral</code>](Stepanov.lean#L186) | [Entropy](Entropy.lean) |
| [ReductionModPrime.lean](ReductionModPrime.lean) | [<code>HasLevel</code>](ReductionModPrime.lean#L19) | [<code>Crosses.move</code>](ReductionModPrime.lean#L206) | [LatticeShape](LatticeShape.lean) |
| [Defs.lean](Defs.lean) | [<code>Sht.scaling</code>](Defs.lean#L14) | [<code>short_act</code>](Defs.lean#L79) | [Entropy](Entropy.lean) |
| [FirstFamily.lean](FirstFamily.lean) | [<code>Good</code>](FirstFamily.lean#L44) | [<code>exists_short</code>](FirstFamily.lean#L214) | [Defs](Defs.lean) |
| [RegularReduction.lean](RegularReduction.lean) | [<code>stack</code>](RegularReduction.lean#L17) | [<code>exists_prime</code>](RegularReduction.lean#L153) | [Pencil](Pencil.lean) |
| [DensePoints.lean](DensePoints.lean) | [<code>Growth.Lists</code>](DensePoints.lean#L16) | [<code>Sht.exists_points</code>](DensePoints.lean#L61) | [MirrorAutomorphism/Defs](../MirrorAutomorphism/Defs.lean) |
| [LangPencil.lean](LangPencil.lean) | [<code>Parallel</code>](LangPencil.lean#L18) | [<code>isPencil_family</code>](LangPencil.lean#L145) | [ReductionModPrime](ReductionModPrime.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>Selects</code>](ResidueField.lean#L18) | [<code>exists_classes</code>](ResidueField.lean#L116) | [LangPencil](LangPencil.lean) |
| [SecondFamily.lean](SecondFamily.lean) | [<code>Bounded</code>](SecondFamily.lean#L42) | [<code>count_residue</code>](SecondFamily.lean#L142) | [ResidueField](ResidueField.lean) |
| [PrimeIntervals.lean](PrimeIntervals.lean) | [<code>IsSmall</code>](PrimeIntervals.lean#L70) | [<code>Rule.exists_thick</code>](PrimeIntervals.lean#L185) | [FirstFamily](FirstFamily.lean) |
| [LocalRelations.lean](LocalRelations.lean) | [<code>Factors.Counts</code>](LocalRelations.lean#L70) | [<code>Counts.exists_relations</code>](LocalRelations.lean#L174) | [PrimeIntervals](PrimeIntervals.lean) |
| [FarPointCount.lean](FarPointCount.lean) | [<code>SwapsLegs</code>](FarPointCount.lean#L49) | [<code>dimOver</code>](FarPointCount.lean#L188) | [LocalRelations](LocalRelations.lean) |
| [CrossingCount.lean](CrossingCount.lean) | [<code>countExp</code>](CrossingCount.lean#L156) | [<code>Rule.Gives.isCounted</code>](CrossingCount.lean#L158) | [FarPointCount](FarPointCount.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>IsCounted.grows</code>](PolynomialGrowth.lean#L71) | [FarPointCount](FarPointCount.lean) |
| [Main.lean](Main.lean) | [<code>FiniteOnLegs</code>](Main.lean#L42) | [<code>dimLe_of_dense</code>](Main.lean#L50) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [Tame.lean](Tame.lean) | [<code>Bounded</code>](Tame.lean#L13) | [<code>grows</code>](Tame.lean#L97) | [Main](Main.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaField | 12 | [ShtukaField/ScaleShiftLattice](../ShtukaField/ScaleShiftLattice.lean) → [Growth/DensePoints](DensePoints.lean) |
| Heights | 10 | [Heights/Limit](../Heights/Limit.lean) → [Growth/DensePoints](DensePoints.lean) |
| AmbientModel | 5 | [AmbientModel/ErrorTermRules](../AmbientModel/ErrorTermRules.lean) → [Growth/ModelInvariants](ModelInvariants.lean) |
| DegreeOnePrimes | 4 | [DegreeOnePrimes/PrimeIdeals](../DegreeOnePrimes/PrimeIdeals.lean) → [Growth/CrossingCount](CrossingCount.lean) |
| MirrorAutomorphism | 4 | [MirrorAutomorphism/Defs](../MirrorAutomorphism/Defs.lean) → [Growth/DensePoints](DensePoints.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 9 | [Growth/Tame](Tame.lean) → [Shtuka/Factor](../../FormsAsCovers/FibrePowers/Shtuka/Factor.lean) |
| ShtukaLowerBound | 3 | [Growth/Tame](Tame.lean) → [ShtukaLowerBound/Main](../ShtukaLowerBound/Main.lean) |
| CountingFunctions | 2 | [Growth/Entropy](Entropy.lean) → [CountingFunctions/PolynomialGrowth](../CountingFunctions/PolynomialGrowth.lean) |
| MirrorAutomorphism | 1 | [Growth/ShortDirectionModel](ShortDirectionModel.lean) → [MirrorAutomorphism/ShortDirections](../MirrorAutomorphism/ShortDirections.lean) |
| Variety | 1 | [Growth/DensePoints](DensePoints.lean) → [Variety/Shtukas](../Variety/Shtukas.lean) |
