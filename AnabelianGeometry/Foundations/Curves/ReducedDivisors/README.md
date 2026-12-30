# Reduced Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReducedDivisors</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,496 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 52 theorem.

## Reading path

One exit from this directory is [ShiftedOrders](ShiftedOrders.lean), imported by [Valuations/FundamentalIdentity/SinglePole](../../Valuations/FundamentalIdentity/SinglePole.lean). Follow that import in reverse to see the surrounding argument.

[ReducedDivisors/ShiftedOrders](ShiftedOrders.lean) → [FundamentalIdentity/SinglePole](../../Valuations/FundamentalIdentity/SinglePole.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_succ_div_two_eq_choose_two_add₂`

In this directory, [ReducedDivisors.Perturbation](Perturbation.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbb{N} )$

The conclusion is

$$
e \cdot ( e + 1 ) / 2 = e . \mathsf{choose} \thinspace 2 + e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_succ_div_two_eq_choose_two_add₂
    (e : ℕ) :
    e * (e + 1) / 2 = e.choose 2 + e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement02"]
    m1["Perturbation"]
    m2["Main02"]
    m3["BasicProperties"]
    m4["Main03"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReducedDivisors.Statement02](Statement02.lean) · [ReducedDivisors.Perturbation](Perturbation.lean) · [RiemannRoch.Main02](../Curves/RiemannRoch/Main02.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [ReducedDivisors.Main03](Main03.lean) · [FibreDifference.Main](../../Assembly/FibreDifference/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsReducedDivisorThroughPlace</code>](Statement.lean#L9) | — | [LinearEquivalence/Defs](../LinearEquivalence/Defs.lean) |
| [LaurentOrder.lean](LaurentOrder.lean) | — | [<code>isDivOf_unique_of_isUnif</code>](LaurentOrder.lean#L49) | [TraceOfForms/LaurentResidues](../Curves/TraceOfForms/LaurentResidues.lean) |
| [Statement02.lean](Statement02.lean) | [<code>GenericPerturbationExists</code>](Statement02.lean#L19) | [<code>SaOOut_of</code>](Statement02.lean#L108) | [DifferentialForms/Statements](../DifferentialForms/Statements.lean) |
| [Residue.lean](Residue.lean) | — | [<code>residueFormVanishes_holds</code>](Residue.lean#L12) | [Statement02](Statement02.lean) |
| [GenusZeroCase.lean](GenusZeroCase.lean) | — | [<code>thetaLocusProper₂_of</code>](GenusZeroCase.lean#L28) | [Statement02](Statement02.lean) |
| [Perturbation.lean](Perturbation.lean) | — | [<code>perturbationKernelCoefficients_holds</code>](Perturbation.lean#L41) | [Statement02](Statement02.lean) |
| [SimplePoles.lean](SimplePoles.lean) | [<code>ReducedDivisorOfSupport</code>](SimplePoles.lean#L16) | [<code>exists_inL_not_inL_sub_single</code>](SimplePoles.lean#L41) | [PadicLimit/RiemannRoch](../../WildCovers/PadicLimit/RiemannRoch.lean) |
| [ShiftedOrders.lean](ShiftedOrders.lean) | — | [<code>divisor_eq_neg_one_on_and_nonneg_off</code>](ShiftedOrders.lean#L68) | [SimplePoles](SimplePoles.lean) |
| [DoubleZerosFinite.lean](DoubleZerosFinite.lean) | — | [<code>exists_finset_divisor_sub_const_le_one</code>](DoubleZerosFinite.lean#L15) | [ShiftedOrders](ShiftedOrders.lean) |
| [GeneralPerturbation.lean](GeneralPerturbation.lean) | — | [<code>finitelyManyBadPerturbations_holds</code>](GeneralPerturbation.lean#L51) | [ShiftedOrders](ShiftedOrders.lean) |
| [DifferentialNonzero.lean](DifferentialNonzero.lean) | — | [<code>kaehlerDifferential_ne_zero_of_simple_pole</code>](DifferentialNonzero.lean#L11) | [DoubleZerosFinite](DoubleZerosFinite.lean) |
| [Rank.lean](Rank.lean) | — | [<code>existsNondegenerateResidueForm_holds</code>](Rank.lean#L11) | [Statement02](Statement02.lean) |
| [ThroughGivenPlace.lean](ThroughGivenPlace.lean) | — | [<code>exists_reduced_principal_divisor_through_place</code>](ThroughGivenPlace.lean#L12) | [DifferentialNonzero](DifferentialNonzero.lean) |
| [LoweringMultiplicities.lean](LoweringMultiplicities.lean) | [<code>MultiplicityExcess</code>](LoweringMultiplicities.lean#L11) | [<code>exists_multiplicityExcess_sub_smul_lt</code>](LoweringMultiplicities.lean#L27) | [ThroughGivenPlace](ThroughGivenPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>G.existsReducedDivisorThroughPlace_holds</code>](Main.lean#L47) | [LoweringMultiplicities](LoweringMultiplicities.lean) |
| [Main03.lean](Main03.lean) | — | [<code>sa_oFin_of</code>](Main03.lean#L30) | [Rank](Rank.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>uniq</code>](Uniqueness.lean#L81) | [DivisorDescent/AutomorphismAction](../DivisorDescent/AutomorphismAction.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exist</code>](Existence.lean#L14) | [Uniqueness](Uniqueness.lean) |
| [Main02.lean](Main02.lean) | — | [<code>reducedDivisorsPicTorsionBijection_holds</code>](Main02.lean#L20) | [Existence](Existence.lean) |
| [PicZeroDivisible.lean](PicZeroDivisible.lean) | — | [<code>degreeZeroDivisorsDivisibleModPrincipal_holds</code>](PicZeroDivisible.lean#L41) | [Statement02](Statement02.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialForms | 18 | [DifferentialForms/GeneralFunction](../DifferentialForms/GeneralFunction.lean) → [ReducedDivisors/Main03](Main03.lean) |
| Curves | 11 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [ReducedDivisors/SimplePoles](SimplePoles.lean) |
| CurvesGoodReduction | 8 | [Curves/MovingLemma](../../CurvesGoodReduction/Curves/MovingLemma.lean) → [ReducedDivisors/SimplePoles](SimplePoles.lean) |
| FibreDifference | 8 | [FibreDifference/DivisiblePicard](../FibreDifference/DivisiblePicard.lean) → [ReducedDivisors/Main03](Main03.lean) |
| LinearEquivalence | 3 | [LinearEquivalence/Statements](../LinearEquivalence/Statements.lean) → [ReducedDivisors/Main](Main.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreDifference | 17 | [ReducedDivisors/LaurentOrder](LaurentOrder.lean) → [FibreDifference/NetLinearForms](../FibreDifference/NetLinearForms.lean) |
| DegreeZeroClasses | 16 | [ReducedDivisors/GeneralPerturbation](GeneralPerturbation.lean) → [DegreeZeroClasses/Main](../DegreeZeroClasses/Main.lean) |
| Assembly | 10 | [ReducedDivisors/GeneralPerturbation](GeneralPerturbation.lean) → [FibreDifference/Main](../../Assembly/FibreDifference/Main.lean) |
| NetOfFunctions | 5 | [ReducedDivisors/DoubleZerosFinite](DoubleZerosFinite.lean) → [NetOfFunctions/Lines](../NetOfFunctions/Lines.lean) |
| DifferentialForms | 4 | [ReducedDivisors/SimplePoles](SimplePoles.lean) → [DifferentialForms/SimplePole](../DifferentialForms/SimplePole.lean) |
