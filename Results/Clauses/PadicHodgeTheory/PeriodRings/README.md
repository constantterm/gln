# Period Rings

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Results.Clauses.PadicHodgeTheory.PeriodRings</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 6,261 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 67 def, 17 structure, 9 abbrev, 492 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Definitions](../../../Definitions.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRings/Main](Main.lean) → [Results/Definitions](../../../Definitions.lean) → [Results/All](../../../All.lean)

## Statement of `R_dec`

In this directory, [PeriodRings.LogarithmTranscendental](LogarithmTranscendental.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{BdRPlus} \thinspace p \rbrace$

- $( h : s \in R \thinspace p )$

The conclusion is

$$
\exists a , \exists y \in R \thinspace p , s = \mathsf{aD} \thinspace p \thinspace a + Z . \mathsf{x0} \thinspace p \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem R_dec
    {s : BdRPlus p}
    (h : s ∈ R p) :
    ∃ a, ∃ y ∈ R p, s = aD p a + Z.x0 p * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["LogarithmTranscendental"]
    m2["Main"]
    m3["Definitions"]
    m4["OperatorLaws"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PeriodRings.Steps](Steps.lean) · [PeriodRings.LogarithmTranscendental](LogarithmTranscendental.lean) · [PeriodRings.Main](Main.lean) · [Results.Definitions](../../../Definitions.lean) · [PeriodRings.OperatorLaws](OperatorLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakAdmissibilityMinors.lean](WeakAdmissibilityMinors.lean) | — | [<code>cosets</code>](WeakAdmissibilityMinors.lean#L183) | <code>Mathlib</code> |
| [DeRhamLinearAlgebra.lean](DeRhamLinearAlgebra.lean) | — | [<code>finrank_eq</code>](DeRhamLinearAlgebra.lean#L88) | [DeRhamComparison/PeriodMatrices](../../../../Reciprocity/AllWeights/PadicHodgeTheory/DeRhamComparison/PeriodMatrices.lean) |
| [AdmissibilityAlgebra.lean](AdmissibilityAlgebra.lean) | — | [<code>relative_basis</code>](AdmissibilityAlgebra.lean#L94) | [PeriodRingComparison/InvariantBasis](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodRingComparison/InvariantBasis.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEmbedding</code>](Defs.lean#L38) | — | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [Statement.lean](Statement.lean) | [<code>Laws</code>](Statement.lean#L25) | — | [Defs](Defs.lean) |
| [DividedPowersEnvelope.lean](DividedPowersEnvelope.lean) | [<code>gamma</code>](DividedPowersEnvelope.lean#L76) | [<code>nonempty_dividedPowers</code>](DividedPowersEnvelope.lean#L173) | [Statement](Statement.lean) |
| [FrobeniusInjective.lean](FrobeniusInjective.lean) | [<code>dividedPowerAinf</code>](FrobeniusInjective.lean#L17) | [<code>phi_inj</code>](FrobeniusInjective.lean#L132) | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_words</code>](Steps.lean#L29) | — | [Statement](Statement.lean) |
| [UniversalThickening.lean](UniversalThickening.lean) | — | [<code>universal</code>](UniversalThickening.lean#L216) | [Statement](Statement.lean) |
| [DividedPowerEnvelope.lean](DividedPowerEnvelope.lean) | — | [<code>envelope</code>](DividedPowerEnvelope.lean#L95) | [DividedPowersEnvelope](DividedPowersEnvelope.lean) |
| [FundamentalExactSequence.lean](FundamentalExactSequence.lean) | — | [<code>crystalline</code>](FundamentalExactSequence.lean#L253) | [FrobeniusInjective](FrobeniusInjective.lean) |
| [AdmissibilityInvariants.lean](AdmissibilityInvariants.lean) | — | [<code>exists_isUnit_matrix_of_span_deRham</code>](AdmissibilityInvariants.lean#L251) | [Steps](Steps.lean) |
| [DeRhamFunctor.lean](DeRhamFunctor.lean) | [<code>IsPeriodField</code>](DeRhamFunctor.lean#L96) | [<code>deRham</code>](DeRhamFunctor.lean#L375) | [Steps](Steps.lean) |
| [FiltrationComponents.lean](FiltrationComponents.lean) | [<code>deRhamPlusSubalgebra</code>](FiltrationComponents.lean#L60) | [<code>inv_induction</code>](FiltrationComponents.lean#L142) | [Steps](Steps.lean) |
| [LogarithmTranscendental.lean](LogarithmTranscendental.lean) | [<code>R</code>](LogarithmTranscendental.lean#L127) | [<code>toDR_injective_of_crisToDeRham</code>](LogarithmTranscendental.lean#L388) | [Steps](Steps.lean) |
| [UnramifiedAlgebraicElements.lean](UnramifiedAlgebraicElements.lean) | — | [<code>unramified</code>](UnramifiedAlgebraicElements.lean#L255) | [Steps](Steps.lean) |
| [WeakAdmissibilitySlopes.lean](WeakAdmissibilitySlopes.lean) | [<code>S</code>](WeakAdmissibilitySlopes.lean#L83) | [<code>Fil_sep</code>](WeakAdmissibilitySlopes.lean#L212) | [Steps](Steps.lean) |
| [WeilDeligneMatrices.lean](WeilDeligneMatrices.lean) | [<code>Setup</code>](WeilDeligneMatrices.lean#L105) | [<code>Setup.laws</code>](WeilDeligneMatrices.lean#L344) | [Steps](Steps.lean) |
| [Admissibility.lean](Admissibility.lean) | — | [<code>regular</code>](Admissibility.lean#L229) | [AdmissibilityInvariants](AdmissibilityInvariants.lean) |
| [DeRhamFiltration.lean](DeRhamFiltration.lean) | [<code>Adapted</code>](DeRhamFiltration.lean#L18) | [<code>filtration</code>](DeRhamFiltration.lean#L255) | [FiltrationComponents](FiltrationComponents.lean) |
| [WeakAdmissibility.lean](WeakAdmissibility.lean) | [<code>ind</code>](WeakAdmissibility.lean#L37) | [<code>weaklyAdmissible</code>](WeakAdmissibility.lean#L283) | [WeakAdmissibilitySlopes](WeakAdmissibilitySlopes.lean) |
| [SemistableInvariantsWeil.lean](SemistableInvariantsWeil.lean) | [<code>gal</code>](SemistableInvariantsWeil.lean#L15) | [<code>descent</code>](SemistableInvariantsWeil.lean#L199) | [WeilDeligneMatrices](WeilDeligneMatrices.lean) |
| [OperatorLaws.lean](OperatorLaws.lean) | — | [<code>laws</code>](OperatorLaws.lean#L195) | [Steps](Steps.lean) |
| [SemistableFullyFaithful.lean](SemistableFullyFaithful.lean) | [<code>b</code>](SemistableFullyFaithful.lean#L154) | [<code>fullyFaithful</code>](SemistableFullyFaithful.lean#L84) | [DeRhamFiltration](DeRhamFiltration.lean) |
| [WeilDeligne.lean](WeilDeligne.lean) | [<code>lin</code>](WeilDeligne.lean#L20) | [<code>weilDeligne</code>](WeilDeligne.lean#L150) | [SemistableInvariantsWeil](SemistableInvariantsWeil.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>degree</code>](ResidueDegree.lean#L129) | [OperatorLaws](OperatorLaws.lean) |
| [ArithmeticFrobenius.lean](ArithmeticFrobenius.lean) | — | [<code>exists_frobenius</code>](ArithmeticFrobenius.lean#L11) | [Defs](Defs.lean) |
| [GaloisInvariants.lean](GaloisInvariants.lean) | — | [<code>constants</code>](GaloisInvariants.lean#L227) | [ArithmeticFrobenius](ArithmeticFrobenius.lean) |
| [MonodromyTheorem.lean](MonodromyTheorem.lean) | — | [<code>monodromy</code>](MonodromyTheorem.lean#L189) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>functors</code>](Main.lean#L33) | [MonodromyTheorem](MonodromyTheorem.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 9 | [DeRhamComparison/BergerMonodromy](../../../../Reciprocity/AllWeights/PadicHodgeTheory/DeRhamComparison/BergerMonodromy.lean) → [PeriodRings/MonodromyTheorem](MonodromyTheorem.lean) |
| Functoriality | 4 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [PeriodRings/Admissibility](Admissibility.lean) |
| PadicHodgeTheory | 1 | [RobbaRings/GaussIrrationalRadiusField](../../../../PadicHodgeTheory/DeRham/RobbaRings/GaussIrrationalRadiusField.lean) → [PeriodRings/UnramifiedAlgebraicElements](UnramifiedAlgebraicElements.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRingComparison | 10 | [PeriodRings/AdmissibilityInvariants](AdmissibilityInvariants.lean) → [PeriodRingComparison/AdmissibilityComparison](../PeriodRingComparison/AdmissibilityComparison.lean) |
| AllFields | 1 | [PeriodRings/Main](Main.lean) → [SenTheory/SenTheorem](../../../AllFields/SenTheory/SenTheorem.lean) |
| Definitions.lean | 1 | [PeriodRings/Main](Main.lean) → [Results/Definitions](../../../Definitions.lean) |
| EtaleCohomology | 1 | [PeriodRings/Main](Main.lean) → [SmoothProper/PadicSummands](../../EtaleCohomology/SmoothProper/PadicSummands.lean) |
