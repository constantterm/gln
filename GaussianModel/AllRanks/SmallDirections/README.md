# Small Directions

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.SmallDirections</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 3,456 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 52 def, 9 structure, 4 abbrev, 3 instance, 316 theorem.

## Reading path

One exit from this directory is [ExceptionalLattices](ExceptionalLattices.lean), imported by [AllRanks/ModeratePlaces/Exceptional](../ModeratePlaces/Exceptional.lean). Follow that import in reverse to see the surrounding argument.

[SmallDirections/ExceptionalLattices](ExceptionalLattices.lean) → [ModeratePlaces/Exceptional](../ModeratePlaces/Exceptional.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_openBall`

In this directory, [SmallDirections.BumpFunctions](BumpFunctions.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \rbrace$

- $( p : 0 \lt c )$

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{openBall} \thinspace \mathsf{ultra} \thinspace p \leftrightarrow v \thinspace x \lt c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_openBall
    {c}
    (p : 0 < c)
    {x} :
    x ∈ openBall ultra p ↔ v x < c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralBasis"]
    m1["BumpFunctions"]
    m2["SubfieldValuations"]
    m3["Local"]
    m4["DirectionEquations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SmallDirections.IntegralBasis](IntegralBasis.lean) · [SmallDirections.BumpFunctions](BumpFunctions.lean) · [SmallDirections.SubfieldValuations](SubfieldValuations.lean) · [SmallDirections.Local](Local.lean) · [SmallDirections.DirectionEquations](DirectionEquations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilDivisors.lean](WeilDivisors.lean) | [<code>Place</code>](WeilDivisors.lean#L11) | [<code>deg_primes_le</code>](WeilDivisors.lean#L189) | <code>Mathlib</code> |
| [IntegerCubes.lean](IntegerCubes.lean) | [<code>cube</code>](IntegerCubes.lean#L12) | [<code>sum_rpow_le</code>](IntegerCubes.lean#L54) | <code>Mathlib</code> |
| [Halasz.lean](Halasz.lean) | — | [<code>halasz_character_sum_le</code>](Halasz.lean#L40) | <code>Mathlib</code> |
| [IntegralBasis.lean](IntegralBasis.lean) | [<code>IntegralBasisVectors</code>](IntegralBasis.lean#L35) | [<code>norm_form_le</code>](IntegralBasis.lean#L103) | [IntegerCubes](IntegerCubes.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | [<code>Spanning</code>](BumpFunctions.lean#L25) | [<code>exists_best_bump</code>](BumpFunctions.lean#L164) | [IntegralBasis](IntegralBasis.lean) |
| [DirectionEquations.lean](DirectionEquations.lean) | [<code>Solves</code>](DirectionEquations.lean#L107) | [<code>exists_solves</code>](DirectionEquations.lean#L123) | [BumpFunctions](BumpFunctions.lean) |
| [SubfieldValuations.lean](SubfieldValuations.lean) | [<code>IntegralAt</code>](SubfieldValuations.lean#L14) | [<code>eq_zero_of_abv</code>](SubfieldValuations.lean#L50) | [BumpFunctions](BumpFunctions.lean) |
| [Norm.lean](Norm.lean) | [<code>IsChebyshev</code>](Norm.lean#L77) | [<code>decay_hat_le</code>](Norm.lean#L73) | [TestFunctions/Defs](../TestFunctions/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>FewResiduesSubgroup</code>](Defs.lean#L27) | [<code>finite_addr</code>](Defs.lean#L21) | [Norm](Norm.lean) |
| [MeasureIntegrals.lean](MeasureIntegrals.lean) | [<code>major</code>](MeasureIntegrals.lean#L19) | [<code>major</code>](MeasureIntegrals.lean#L76) | [Norm](Norm.lean) |
| [FejerSieve.lean](FejerSieve.lean) | [<code>Mode</code>](FejerSieve.lean#L31) | [<code>expect_rest_le</code>](FejerSieve.lean#L149) | [Defs](Defs.lean) |
| [IntegerDirections.lean](IntegerDirections.lean) | [<code>ofInt</code>](IntegerDirections.lean#L11) | [<code>mem_ofIntegral</code>](IntegerDirections.lean#L70) | [Defs](Defs.lean) |
| [ChebyshevMean.lean](ChebyshevMean.lean) | — | [<code>IsChebyshev.exists_le</code>](ChebyshevMean.lean#L22) | [MeasureIntegrals](MeasureIntegrals.lean) |
| [PoissonSums.lean](PoissonSums.lean) | [<code>frac</code>](PoissonSums.lean#L13) | [<code>tendsto_sum</code>](PoissonSums.lean#L75) | [MeasureIntegrals](MeasureIntegrals.lean) |
| [TranslationNorm.lean](TranslationNorm.lean) | — | [<code>tendsto_cheb_translate</code>](TranslationNorm.lean#L61) | [Norm](Norm.lean) |
| [FejerBounds.lean](FejerBounds.lean) | [<code>int</code>](FejerBounds.lean#L27) | [<code>deg_dual_card_le</code>](FejerBounds.lean#L105) | [FejerSieve](FejerSieve.lean) |
| [Local.lean](Local.lean) | — | [<code>exists_local_fewResiduesSubgroup</code>](Local.lean#L115) | [FejerSieve](FejerSieve.lean) |
| [VanishingApproximation.lean](VanishingApproximation.lean) | — | [<code>Test.exists_cutoff</code>](VanishingApproximation.lean#L74) | [TranslationNorm](TranslationNorm.lean) |
| [Chebyshev.lean](Chebyshev.lean) | [<code>duals</code>](Chebyshev.lean#L56) | [<code>exists_inverses</code>](Chebyshev.lean#L259) | [FejerBounds](FejerBounds.lean) |
| [MahlerShortBasis.lean](MahlerShortBasis.lean) | — | [<code>le_collisions</code>](MahlerShortBasis.lean#L55) | [Local](Local.lean) |
| [SmallnessCriterion.lean](SmallnessCriterion.lean) | — | [<code>exists_of_solution</code>](SmallnessCriterion.lean#L21) | [Local](Local.lean) |
| [Convolution.lean](Convolution.lean) | [<code>weighted</code>](Convolution.lean#L57) | [<code>Exponent.exists_cutoff</code>](Convolution.lean#L214) | [VanishingApproximation](VanishingApproximation.lean) |
| [ExceptionalLattices.lean](ExceptionalLattices.lean) | [<code>Exceptional</code>](ExceptionalLattices.lean#L11) | [<code>exists_exceptional</code>](ExceptionalLattices.lean#L136) | [MahlerShortBasis](MahlerShortBasis.lean) |
| [SmallDirectionsDense.lean](SmallDirectionsDense.lean) | — | [<code>SmallDir.exists_near</code>](SmallDirectionsDense.lean#L121) | [SmallnessCriterion](SmallnessCriterion.lean) |
| [WeilDivisorPoles.lean](WeilDivisorPoles.lean) | [<code>Poles</code>](WeilDivisorPoles.lean#L11) | [<code>ht_graph_le</code>](WeilDivisorPoles.lean#L206) | [WeilDivisors](WeilDivisors.lean) |
| [NewtonBasis.lean](NewtonBasis.lean) | [<code>newtonSeq</code>](NewtonBasis.lean#L45) | [<code>exists_basis</code>](NewtonBasis.lean#L146) | [WeilDivisorPoles](WeilDivisorPoles.lean) |
| [FarFrequencyMean.lean](FarFrequencyMean.lean) | [<code>farPt</code>](FarFrequencyMean.lean#L50) | [<code>IsChebyshev.exists_farMean_le</code>](FarFrequencyMean.lean#L89) | [VanishingApproximation](VanishingApproximation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Matrices/Frame](../../RankTwo/Planes/Matrices/Frame.lean) → [SmallDirections/WeilDivisorPoles](WeilDivisorPoles.lean) |
| TestFunctions | 2 | [TestFunctions/Defs](../TestFunctions/Defs.lean) → [SmallDirections/Norm](Norm.lean) |
| Chart | 1 | [ReductionTheory/SuccessiveMinima](../Chart/ReductionTheory/SuccessiveMinima.lean) → [SmallDirections/MahlerShortBasis](MahlerShortBasis.lean) |
| Foundations | 1 | [RiemannZeta/Mertens](../../Foundations/Zeros/RiemannZeta/Mertens.lean) → [SmallDirections/Chebyshev](Chebyshev.lean) |
| Theta | 1 | [Theta/GeneralPoints](../Theta/GeneralPoints.lean) → [SmallDirections/FarFrequencyMean](FarFrequencyMean.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 8 | [SmallDirections/Chebyshev](Chebyshev.lean) → [FarHeight/Scalar](../Heights/FarHeight/Scalar.lean) |
| Theta | 6 | [SmallDirections/TranslationNorm](TranslationNorm.lean) → [Theta/Multiplication](../Theta/Multiplication.lean) |
| ModeratePlaces | 5 | [SmallDirections/ExceptionalLattices](ExceptionalLattices.lean) → [ModeratePlaces/Exceptional](../ModeratePlaces/Exceptional.lean) |
| Units | 2 | [SmallDirections/Convolution](Convolution.lean) → [Units/SmoothCells](../Units/SmoothCells.lean) |
| FormsAsCovers | 1 | [SmallDirections/TranslationNorm](TranslationNorm.lean) → [Equation/UnitInequalities](../../FormsAsCovers/ShtukaSquare/Equation/UnitInequalities.lean) |
