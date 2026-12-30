# Endomorphisms

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Endomorphisms</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,887 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 2 abbrev, 158 theorem.

## Reading path

One exit from this directory is [ShiftLaws](ShiftLaws.lean), imported by [BaseCases/Theta/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Main.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/ShiftLaws](ShiftLaws.lean) → [Theta/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_int_of_exp_two_pi_I_eq_one`

In this directory, [Endomorphisms.FourTermRelation](FourTermRelation.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

- $( h : \mathsf{ee} \thinspace x = 1 )$

The conclusion is

$$
\exists k : \mathbb{Z} , x = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_int_of_exp_two_pi_I_eq_one
    {x : ℝ}
    (h : ee x = 1) :
    ∃ k : ℤ, x = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrictCauchySchwarz"]
    m1["FourTermRelation"]
    m2["Separating<br/>Characteristics"]
    m3["ClassicalProperties"]
    m4["FixedPoints"]
    m5["Immersion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaSections.StrictCauchySchwarz](../../../MumfordTate/TateForms/AbelianVarieties/ThetaSections/StrictCauchySchwarz.lean) · [Endomorphisms.FourTermRelation](FourTermRelation.lean) · [SiegelHodgeLocus.SeparatingCharacteristics](../../../MumfordTate/TateForms/ModuliSpaces/SiegelHodgeLocus/SeparatingCharacteristics.lean) · [ThetaSeries.ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) · [Endomorphisms.FixedPoints](FixedPoints.lean) · [Endomorphisms.Immersion](Immersion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Localisation.lean](Localisation.lean) | [<code>ub</code>](Localisation.lean#L8) | [<code>cov_loc</code>](Localisation.lean#L133) | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) |
| [Intertwining.lean](Intertwining.lean) | — | [<code>nat_w</code>](Intertwining.lean#L16) | [Localisation](Localisation.lean) |
| [FourTermRelation.lean](FourTermRelation.lean) | — | [<code>dyadic</code>](FourTermRelation.lean#L100) | [SiegelHodgeLocus/SeparatingCharacteristics](../../../MumfordTate/TateForms/ModuliSpaces/SiegelHodgeLocus/SeparatingCharacteristics.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>fixRow_of</code>](FixedPoints.lean#L46) | [FourTermRelation](FourTermRelation.lean) |
| [Immersion.lean](Immersion.lean) | — | [<code>immRow_of</code>](Immersion.lean#L85) | [FourTermRelation](FourTermRelation.lean) |
| [QuadraticFunctions.lean](QuadraticFunctions.lean) | — | [<code>quad_one</code>](QuadraticFunctions.lean#L63) | [FourTermRelation](FourTermRelation.lean) |
| [ShiftLaws.lean](ShiftLaws.lean) | [<code>Vz</code>](ShiftLaws.lean#L9) | [<code>shB_of</code>](ShiftLaws.lean#L103) | [FixedPoints](FixedPoints.lean) |
| [AdditionFormula.lean](AdditionFormula.lean) | — | [<code>torStmt_of</code>](AdditionFormula.lean#L165) | [QuadraticFunctions](QuadraticFunctions.lean) |
| [Openness.lean](Openness.lean) | [<code>lo</code>](Openness.lean#L10) | [<code>opnRow_of</code>](Openness.lean#L33) | [AdditionFormula](AdditionFormula.lean) |
| [UnitIdeal.lean](UnitIdeal.lean) | [<code>FibreProperties</code>](UnitIdeal.lean#L78) | [<code>FibreProperties.unit_ideal</code>](UnitIdeal.lean#L132) | [FourTermRelation](FourTermRelation.lean) |
| [ThetaConsequence.lean](ThetaConsequence.lean) | — | [<code>inRow_of</code>](ThetaConsequence.lean#L13) | [AdditionFormula](AdditionFormula.lean) |
| [PulledBackDerivative.lean](PulledBackDerivative.lean) | [<code>fac</code>](PulledBackDerivative.lean#L8) | [<code>FibreProperties.psi</code>](PulledBackDerivative.lean#L45) | [UnitIdeal](UnitIdeal.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>ForAllMultiples</code>](Vanishing.lean#L49) | [<code>van</code>](Vanishing.lean#L142) | [PulledBackDerivative](PulledBackDerivative.lean) |
| [Pullback.lean](Pullback.lean) | [<code>IsScaledPullback₂</code>](Pullback.lean#L13) | [<code>pull_nat</code>](Pullback.lean#L63) | [Vanishing](Vanishing.lean) |
| [TuplesOfForms.lean](TuplesOfForms.lean) | — | [<code>FibreProperties.tup</code>](TuplesOfForms.lean#L81) | [Pullback](Pullback.lean) |
| [Main.lean](Main.lean) | — | [<code>endRow_of</code>](Main.lean#L8) | [TuplesOfForms](TuplesOfForms.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedBase | 3 | [CompletedBase/ConstantsAndDenominators](../CompletedBase/ConstantsAndDenominators.lean) → [Endomorphisms/ThetaConsequence](ThetaConsequence.lean) |
| Conclusion | 3 | [Conclusion/FrameShape](../Conclusion/FrameShape.lean) → [Endomorphisms/ThetaConsequence](ThetaConsequence.lean) |
| MumfordTate | 2 | [ThetaSections/StrictCauchySchwarz](../../../MumfordTate/TateForms/AbelianVarieties/ThetaSections/StrictCauchySchwarz.lean) → [Endomorphisms/FourTermRelation](FourTermRelation.lean) |
| Parts | 2 | [Parts/Rows](../Parts/Rows.lean) → [Endomorphisms/ShiftLaws](ShiftLaws.lean) |
| ThetaSeries | 2 | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) → [Endomorphisms/FourTermRelation](FourTermRelation.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 5 | [Endomorphisms/ShiftLaws](ShiftLaws.lean) → [Theta/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Main.lean) |
| One.lean | 4 | [Endomorphisms/AdditionFormula](AdditionFormula.lean) → [SiegelFamilies/One](../One.lean) |
| Derivations | 2 | [Endomorphisms/FourTermRelation](FourTermRelation.lean) → [Derivations/HeatEquation](../Derivations/HeatEquation.lean) |
| Discs | 2 | [Endomorphisms/FourTermRelation](FourTermRelation.lean) → [Discs/Separation](../Discs/Separation.lean) |
| ThetaSeries | 2 | [Endomorphisms/FourTermRelation](FourTermRelation.lean) → [ThetaSeries/RiemannProductFormula](../ThetaSeries/RiemannProductFormula.lean) |
