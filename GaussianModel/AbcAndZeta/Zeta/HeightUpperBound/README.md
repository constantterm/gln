# Height Upper Bound

[Project guide](../../../../README.md) · [Up to Zeta](../README.md)

<code>GaussianModel.AbcAndZeta.Zeta.HeightUpperBound</code>

**Scope.** 13 local files, 24 Lean files including subdirectories, 4,969 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 5 structure, 29 abbrev, 2 instance, 253 theorem.

## Reading path

One exit from this directory is [UniformPoints](UniformPoints.lean), imported by [FontaineMazur/Heights/Basic](../../../../Reciprocity/FontaineMazur/Heights/Basic.lean). Follow that import in reverse to see the surrounding argument.

[HeightUpperBound/UniformPoints](UniformPoints.lean) → [Heights/Basic](../../../../Reciprocity/FontaineMazur/Heights/Basic.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `digitFamily_apply`

In this directory, [HeightUpperBound.UniformPoints](UniformPoints.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathsf{Uniform} \thinspace D )$

The conclusion is

$$
\mathsf{digitFamily} \thinspace X \thinspace a \thinspace \varphi \thinspace D = \mathsf{digitPoint} \thinspace a \thinspace ( \varphi \thinspace \circ D )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem digitFamily_apply
    (hD : Uniform D) :
    digitFamily X a φ D = digitPoint a (φ ∘ D)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyOrder"]
    m1["UniformPoints"]
    m2["SmallCarry"]
    m3["Rules"]
    m4["FamilyFibre"]
    m5["Parameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HeightUpperBound.FamilyOrder](FamilyOrder.lean) · [HeightUpperBound.UniformPoints](UniformPoints.lean) · [Probability.SmallCarry](../../../../ForMathlib/Probability/SmallCarry.lean) · [FullNorm.Rules](../../Lift/FullNorm/Rules.lean) · [Tree.FamilyFibre](Tree/FamilyFibre.lean) · [HeightUpperBound.Parameters](Parameters.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tree](Tree/README.md) | 11 | [<code>fibre_balanced</code>](Tree/FamilyFibre.lean#L88) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedDigitProfiles.lean](TruncatedDigitProfiles.lean) | [<code>take</code>](TruncatedDigitProfiles.lean#L14) | [<code>monotone_descending</code>](TruncatedDigitProfiles.lean#L29) | [DigitProfile/SupportsAndCounts](../../ModuloPrime/DigitProfile/SupportsAndCounts.lean) |
| [FamilyOrder.lean](FamilyOrder.lean) | — | [<code>_root_.ModP.CenteredFamily.LeAlong.norm_le</code>](FamilyOrder.lean#L81) | [Zeta/ApproximateHeightBound](../ApproximateHeightBound.lean) |
| [HarmonicFibre.lean](HarmonicFibre.lean) | [<code>quadrantDisc</code>](HarmonicFibre.lean#L83) | [<code>FiltrationCone.height_harderNarasimhanFibre_fourMarkedPoints_le</code>](HarmonicFibre.lean#L181) | [Zeta/ApproximateHeightBound](../ApproximateHeightBound.lean) |
| [UniformPoints.lean](UniformPoints.lean) | [<code>HasIsometricDigits</code>](UniformPoints.lean#L56) | [<code>HasIsometricDigits.randomShiftPairing_le_inner</code>](UniformPoints.lean#L341) | [FamilyOrder](FamilyOrder.lean) |
| [Parameters.lean](Parameters.lean) | [<code>HeightBoundParameters</code>](Parameters.lean#L12) | [<code>hasSmallCarry_cubePoint</code>](Parameters.lean#L266) | [UniformPoints](UniformPoints.lean) |
| [ChoiceOfParameters.lean](ChoiceOfParameters.lean) | — | [<code>eventually_exists_heightBoundParameters</code>](ChoiceOfParameters.lean#L30) | [Parameters](Parameters.lean) |
| [MainTerm.lean](MainTerm.lean) | [<code>HeightLEMainTerm</code>](MainTerm.lean#L197) | [<code>heightLEMainTerm_of_cube</code>](MainTerm.lean#L314) | [Parameters](Parameters.lean) |
| [IsolatedDigitPoint.lean](IsolatedDigitPoint.lean) | [<code>onSum</code>](IsolatedDigitPoint.lean#L30) | [<code>heightLEMainTerm_of_randomShiftPairing</code>](IsolatedDigitPoint.lean#L331) | [MainTerm](MainTerm.lean) |
| [TentFunctions.lean](TentFunctions.lean) | [<code>IsLeastLevel</code>](TentFunctions.lean#L73) | [<code>exists_isLeastLevel</code>](TentFunctions.lean#L241) | [TruncatedDigitProfiles](TruncatedDigitProfiles.lean) |
| [Jets.lean](Jets.lean) | — | [<code>exists_heightLEMainTerm_descending</code>](Jets.lean#L199) | [IsolatedDigitPoint](IsolatedDigitPoint.lean) |
| [Integers.lean](Integers.lean) | — | [<code>exists_heightLEMainTerm_houseBall</code>](Integers.lean#L113) | [Jets](Jets.lean) |
| [ShortIntervals.lean](ShortIntervals.lean) | — | [<code>HeightBoundParameters.heightLEMainTerm_take_windowStack</code>](ShortIntervals.lean#L209) | [TentFunctions](TentFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_nearHeightLEOn_windowStack</code>](Main.lean#L92) | [ShortIntervals](ShortIntervals.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 8 | [Probability/SmallCarry](../../../../ForMathlib/Probability/SmallCarry.lean) → [HeightUpperBound/UniformPoints](UniformPoints.lean) |
| Lift | 5 | [FullNorm/Rules](../../Lift/FullNorm/Rules.lean) → [HeightUpperBound/UniformPoints](UniformPoints.lean) |
| ModuloPrime | 5 | [CenteredPoint/HarderNarasimhanFibres](../../ModuloPrime/CenteredPoint/HarderNarasimhanFibres.lean) → [Tree/FamilyFibre](Tree/FamilyFibre.lean) |
| ApproximateHeightBound.lean | 2 | [Zeta/ApproximateHeightBound](../ApproximateHeightBound.lean) → [HeightUpperBound/FamilyOrder](FamilyOrder.lean) |
| ExplicitFormula | 2 | [ExplicitFormula/StepApproximation](../ExplicitFormula/StepApproximation.lean) → [HeightUpperBound/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [Tree/FamilyFibre](Tree/FamilyFibre.lean) → [Heights/Basic](../../../../Reciprocity/FontaineMazur/Heights/Basic.lean) |
| CastelnuovoSeveri.lean | 1 | [HeightUpperBound/Main](Main.lean) → [Zeta/CastelnuovoSeveri](../CastelnuovoSeveri.lean) |
