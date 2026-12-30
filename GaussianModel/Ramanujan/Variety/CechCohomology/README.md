# Cech Cohomology

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.Ramanujan.Variety.CechCohomology</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 3,918 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 82 def, 13 structure, 17 abbrev, 4 instance, 467 theorem.

## Reading path

One exit from this directory is [HigherDirectImages](HigherDirectImages.lean), imported by [Variety/Lefschetz/Main](../Lefschetz/Main.lean). Follow that import in reverse to see the surrounding argument.

[CechCohomology/HigherDirectImages](HigherDirectImages.lean) → [Lefschetz/Main](../Lefschetz/Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `foldr_zero`

In this directory, [CechCohomology.NewtonFiniteDifferences](NewtonFiniteDifferences.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{List} \thinspace G )$

The conclusion is

$$
l . \mathsf{foldr} \thinspace \mathsf{fwdDiff} \thinspace ( 0 : G \to \mathbb{Z} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem foldr_zero
    (l : List G) :
    l.foldr fwdDiff (0 : G → ℤ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NewtonFiniteDifferences"]
    m1["HilbertPolynomial"]
    m2["HigherDirectImages"]
    m0 --> m1
    m1 --> m2
```

[CechCohomology.NewtonFiniteDifferences](NewtonFiniteDifferences.lean) · [CechCohomology.HilbertPolynomial](HilbertPolynomial.lean) · [CechCohomology.HigherDirectImages](HigherDirectImages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonFiniteDifferences.lean](NewtonFiniteDifferences.lean) | [<code>binom</code>](NewtonFiniteDifferences.lean#L40) | [<code>exists_mvPolynomial</code>](NewtonFiniteDifferences.lean#L60) | <code>Mathlib</code> |
| [AmitsurComplex.lean](AmitsurComplex.lean) | [<code>C</code>](AmitsurComplex.lean#L40) | [<code>exact_zero</code>](AmitsurComplex.lean#L119) | [Points/Coherent](../Points/Coherent.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>mapHₗ</code>](Functoriality.lean#L30) | [<code>toH_mapH</code>](Functoriality.lean#L75) | [Variety/Cohomology](../Cohomology.lean) |
| [LongExactSequence.lean](LongExactSequence.lean) | [<code>ShortExact</code>](LongExactSequence.lean#L10) | [<code>bot₃</code>](LongExactSequence.lean#L236) | [Functoriality](Functoriality.lean) |
| [Sections.lean](Sections.lean) | [<code>liftH</code>](Sections.lean#L135) | [<code>exists_mem_deg_toH_eq_pow_smul</code>](Sections.lean#L162) | [LongExactSequence](LongExactSequence.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>IsSum</code>](DirectSums.lean#L34) | [<code>H_free_eq_bot</code>](DirectSums.lean#L223) | [Sections](Sections.lean) |
| [Stalks.lean](Stalks.lean) | — | [<code>Coherent.H</code>](Stalks.lean#L50) | [Sections](Sections.lean) |
| [DimensionShifting.lean](DimensionShifting.lean) | [<code>Away</code>](DimensionShifting.lean#L12) | [<code>δ_surjective</code>](DimensionShifting.lean#L150) | [DirectSums](DirectSums.lean) |
| [GoodDegrees.lean](GoodDegrees.lean) | — | [<code>good_free</code>](GoodDegrees.lean#L120) | [DirectSums](DirectSums.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Affine</code>](Vanishing.lean#L10) | [<code>descend</code>](Vanishing.lean#L80) | [DirectSums](DirectSums.lean) |
| [HullSupports.lean](HullSupports.lean) | [<code>Acyclic</code>](HullSupports.lean#L71) | [<code>nextMap_bijOn</code>](HullSupports.lean#L175) | [DimensionShifting](DimensionShifting.lean) |
| [UniversalDeltaFunctor.lean](UniversalDeltaFunctor.lean) | [<code>Arr</code>](UniversalDeltaFunctor.lean#L31) | [<code>sec_toH</code>](UniversalDeltaFunctor.lean#L181) | [DimensionShifting](DimensionShifting.lean) |
| [AcyclicResolution.lean](AcyclicResolution.lean) | [<code>Resolves</code>](AcyclicResolution.lean#L15) | [<code>cls_eq_zero</code>](AcyclicResolution.lean#L65) | [GoodDegrees](GoodDegrees.lean) |
| [SerreTheorems.lean](SerreTheorems.lean) | [<code>IsSlice</code>](SerreTheorems.lean#L49) | [<code>Ample.affine</code>](SerreTheorems.lean#L238) | [Vanishing](Vanishing.lean) |
| [Pullback.lean](Pullback.lean) | [<code>mapH</code>](Pullback.lean#L11) | [<code>Mod.good_iff_part</code>](Pullback.lean#L200) | [UniversalDeltaFunctor](UniversalDeltaFunctor.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>rankIn</code>](EulerCharacteristic.lean#L10) | [<code>Mod.IsSlice.euler</code>](EulerCharacteristic.lean#L111) | [SerreTheorems](SerreTheorems.lean) |
| [FiniteOnRay.lean](FiniteOnRay.lean) | [<code>FiniteOnRay</code>](FiniteOnRay.lean#L8) | [<code>eventually_good</code>](FiniteOnRay.lean#L60) | [SerreTheorems](SerreTheorems.lean) |
| [ClosedSubscheme.lean](ClosedSubscheme.lean) | [<code>Same</code>](ClosedSubscheme.lean#L22) | [<code>Mod.same_cut</code>](ClosedSubscheme.lean#L83) | [Pullback](Pullback.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>Bil</code>](CupProduct.lean#L12) | [<code>cup_mem</code>](CupProduct.lean#L89) | [Pullback](Pullback.lean) |
| [FlatBaseChange.lean](FlatBaseChange.lean) | [<code>Extends</code>](FlatBaseChange.lean#L72) | [<code>euler_extend</code>](FlatBaseChange.lean#L197) | [Pullback](Pullback.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | — | [<code>exists_polynomial_pos</code>](HilbertPolynomial.lean#L114) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [PolynomialRing.lean](PolynomialRing.lean) | [<code>Variables</code>](PolynomialRing.lean#L56) | [<code>h_eq</code>](PolynomialRing.lean#L242) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [KunnethShifting.lean](KunnethShifting.lean) | [<code>tens</code>](KunnethShifting.lean#L14) | [<code>total_surj</code>](KunnethShifting.lean#L208) | [CupProduct](CupProduct.lean) |
| [HigherDirectImages.lean](HigherDirectImages.lean) | — | [<code>Coherent.euler_push</code>](HigherDirectImages.lean#L149) | [HilbertPolynomial](HilbertPolynomial.lean) |
| [ProjectiveSpace.lean](ProjectiveSpace.lean) | [<code>toricVariables</code>](ProjectiveSpace.lean#L14) | [<code>spaces_h</code>](ProjectiveSpace.lean#L90) | [PolynomialRing](PolynomialRing.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>IsBox</code>](Kunneth.lean#L71) | [<code>euler</code>](Kunneth.lean#L216) | [KunnethShifting](KunnethShifting.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>Mod.isBox</code>](ExternalProduct.lean#L7) | — | [Kunneth](Kunneth.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedModule | 5 | [GradedModule/Basic](../GradedModule/Basic.lean) → [CechCohomology/AmitsurComplex](AmitsurComplex.lean) |
| Points | 5 | [Points/Coherent](../Points/Coherent.lean) → [CechCohomology/AmitsurComplex](AmitsurComplex.lean) |
| Constructions.lean | 4 | [Variety/Constructions](../Constructions.lean) → [CechCohomology/FlatBaseChange](FlatBaseChange.lean) |
| Dimension | 2 | [Dimension/FibreDimension](../Dimension/FibreDimension.lean) → [CechCohomology/HigherDirectImages](HigherDirectImages.lean) |
| Cohomology.lean | 1 | [Variety/Cohomology](../Cohomology.lean) → [CechCohomology/Functoriality](Functoriality.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 27 | [CechCohomology/HilbertPolynomial](HilbertPolynomial.lean) → [Weil/FixedScheme](../../../Cohomology/Weil/FixedScheme.lean) |
| ArthurParameters | 14 | [CechCohomology/ExternalProduct](ExternalProduct.lean) → [Chow/Degree](../../../ArthurParameters/Chow/Degree.lean) |
| Cycles | 10 | [CechCohomology/ProjectiveSpace](ProjectiveSpace.lean) → [Degree/Points](../../Cycles/Degree/Points.lean) |
| Koszul | 8 | [CechCohomology/GoodDegrees](GoodDegrees.lean) → [Koszul/Regularity](../Koszul/Regularity.lean) |
| Laminations | 7 | [CechCohomology/ClosedSubscheme](ClosedSubscheme.lean) → [ColouredModule/CompactSheafProduct](../../Laminations/ColouredModule/CompactSheafProduct.lean) |
