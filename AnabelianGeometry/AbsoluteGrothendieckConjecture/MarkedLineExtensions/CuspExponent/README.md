# Cusp Exponent

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.CuspExponent</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 651 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [RegularFormKummerElement](RegularFormKummerElement.lean), imported by [PuncturedLine/WeightOneCharacters/KummerCoverFormDegree](../../PuncturedLine/WeightOneCharacters/KummerCoverFormDegree.lean). Follow that import in reverse to see the surrounding argument.

[CuspExponent/RegularFormKummerElement](RegularFormKummerElement.lean) → [WeightOneCharacters/KummerCoverFormDegree](../../PuncturedLine/WeightOneCharacters/KummerCoverFormDegree.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ratFunc_eq_of_geometric_fixed`

In this directory, [CuspExponent.PolynomialInvariants](PolynomialInvariants.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \Omega \rbrace$

- $( \mathsf{hz} : \forall \gamma \in \mathsf{Geo} \thinspace K \thinspace \Omega , \gamma \thinspace z = z )$

The conclusion is

$$
\exists F : \mathsf{RatFunc} \thinspace ( \mathsf{AA} \thinspace K \thinspace \Omega ) , \mathsf{algebraMap} \thinspace ( \mathsf{RatFunc} \thinspace ( \mathsf{AA} \thinspace K \thinspace \Omega ) ) \thinspace \Omega \thinspace F = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ratFunc_eq_of_geometric_fixed
    {z : Ω}
    (hz : ∀ γ ∈ Geo K Ω, γ z = z) :
    ∃ F : RatFunc (AA K Ω), algebraMap (RatFunc (AA K Ω)) Ω F = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootAction"]
    m1["PolynomialInvariants"]
    m2["GroupComparison"]
    m3["TranscendentalValuations"]
    m4["ExponentSumAtInfinity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspExponent.RootAction](RootAction.lean) · [CuspExponent.PolynomialInvariants](PolynomialInvariants.lean) · [LineInertia.GroupComparison](../LineInertia/GroupComparison.lean) · [PointSeparation.TranscendentalValuations](../../HodgeTateWeights/PointSeparation/TranscendentalValuations.lean) · [CuspExponent.ExponentSumAtInfinity](ExponentSumAtInfinity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaOnRoots.lean](InertiaOnRoots.lean) | [<code>InertiaMovesRootsAtPoint</code>](InertiaOnRoots.lean#L7) | — | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) |
| [CuspCharacters.lean](CuspCharacters.lean) | — | [<code>inertia_image_eq_conj</code>](CuspCharacters.lean#L48) | [InertiaOnRoots](InertiaOnRoots.lean) |
| [RootAction.lean](RootAction.lean) | — | [<code>root_X_sub_eq_inv_mul_at_infinity</code>](RootAction.lean#L33) | [CuspCharacters](CuspCharacters.lean) |
| [InertiaGenerators.lean](InertiaGenerators.lean) | [<code>Dat</code>](InertiaGenerators.lean#L10) | [<code>exists_inertia_generator_data</code>](InertiaGenerators.lean#L19) | [RootAction](RootAction.lean) |
| [PolynomialInvariants.lean](PolynomialInvariants.lean) | — | [<code>algebraMap_ratFunc_eq_ev_num</code>](PolynomialInvariants.lean#L22) | [RootAction](RootAction.lean) |
| [ExponentUnit.lean](ExponentUnit.lean) | — | [<code>isUnit_cusp_exponent</code>](ExponentUnit.lean#L31) | [InertiaGenerators](InertiaGenerators.lean) |
| [ExponentSumAtInfinity.lean](ExponentSumAtInfinity.lean) | — | [<code>lt_sum_exponents_of_one_le_valuation</code>](ExponentSumAtInfinity.lean#L52) | [PolynomialInvariants](PolynomialInvariants.lean) |
| [FiniteCuspExponent.lean](FiniteCuspExponent.lean) | — | [<code>finite_cusp_exponents_eq</code>](FiniteCuspExponent.lean#L42) | [ExponentUnit](ExponentUnit.lean) |
| [RegularFormKummerElement.lean](RegularFormKummerElement.lean) | — | [<code>lt_sum_exponents_of_geometric_fixed</code>](RegularFormKummerElement.lean#L25) | [ExponentSumAtInfinity](ExponentSumAtInfinity.lean) |
| [UniformUnitExponent.lean](UniformUnitExponent.lean) | — | [<code>line_of_uniform_exponent</code>](UniformUnitExponent.lean#L27) | [FiniteCuspExponent](FiniteCuspExponent.lean) |
| [ThreeCuspInequality.lean](ThreeCuspInequality.lean) | — | [<code>three_cusp_inequality</code>](ThreeCuspInequality.lean#L23) | [UniformUnitExponent](UniformUnitExponent.lean) |
| [Main.lean](Main.lean) | — | [<code>t2_of_kum</code>](Main.lean#L29) | [ThreeCuspInequality](ThreeCuspInequality.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineInertia | 3 | [LineInertia/Basic](../LineInertia/Basic.lean) → [CuspExponent/RootAction](RootAction.lean) |
| CoverStatement.lean | 1 | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) → [CuspExponent/InertiaOnRoots](InertiaOnRoots.lean) |
| DensityOnePoint | 1 | [DensityOnePoint/UnitTripleSum](../DensityOnePoint/UnitTripleSum.lean) → [CuspExponent/Main](Main.lean) |
| HodgeTateWeights | 1 | [PointSeparation/TranscendentalValuations](../../HodgeTateWeights/PointSeparation/TranscendentalValuations.lean) → [CuspExponent/PolynomialInvariants](PolynomialInvariants.lean) |
| LineClasses | 1 | [LineClasses/CuspNormalisers](../LineClasses/CuspNormalisers.lean) → [CuspExponent/CuspCharacters](CuspCharacters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DensityOnePlaces | 1 | [CuspExponent/Main](Main.lean) → [RootsOfUnitySystem/InertiaAtInfinity](../../DensityOnePlaces/RootsOfUnitySystem/InertiaAtInfinity.lean) |
| KummerTheory | 1 | [CuspExponent/RootAction](RootAction.lean) → [KummerTheory/RootsOfUnitsInertia](../KummerTheory/RootsOfUnitsInertia.lean) |
| LocalStep.lean | 1 | [CuspExponent/Main](Main.lean) → [MarkedLineExtensions/LocalStep](../LocalStep.lean) |
| PuncturedLine | 1 | [CuspExponent/RegularFormKummerElement](RegularFormKummerElement.lean) → [WeightOneCharacters/KummerCoverFormDegree](../../PuncturedLine/WeightOneCharacters/KummerCoverFormDegree.lean) |
