# Holomorphic Identity

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.HolomorphicIdentity</code>

**Scope.** 20 local files, 30 Lean files including subdirectories, 4,339 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 def, 17 structure, 5 abbrev, 1 instance, 271 theorem.

## Reading path

One exit from this directory is [RegularPoint](RegularPoint.lean), imported by [SolubleLayers/Main/Hypotheses](../../Main/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicIdentity/RegularPoint](RegularPoint.lean) → [Main/Hypotheses](../../Main/Hypotheses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `r_zero`

In this directory, [HolomorphicIdentity.LocalMultivector](LocalMultivector.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathsf{IsLevel} \thinspace K \thinspace T )$

- $( \mathsf{pt} : \mathsf{IsPt} \thinspace T \thinspace \chi )$

The conclusion is

$$
( \forall k , \mathsf{evalAlgebraic} \thinspace T \thinspace \chi \thinspace ( D . r \thinspace k ) = 0 ) \leftrightarrow \mathsf{IsEps} \thinspace \chi \thinspace \mathsf{fr} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r_zero
    (hT : IsLevel K T)
    (pt : IsPt T χ) :
    (∀ k, evalAlgebraic T χ (D.r k) = 0) ↔ IsEps χ fr i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwasawaFunctions"]
    m1["LocalMultivector"]
    m2["BoundedExponentials"]
    m3["Main"]
    m4["Value"]
    m5["ConjugatePlaceForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HolomorphicIdentity.IwasawaFunctions](IwasawaFunctions.lean) · [HolomorphicIdentity.LocalMultivector](LocalMultivector.lean) · [HolomorphicIdentity.BoundedExponentials](BoundedExponentials.lean) · [HolomorphicIdentity.Main](Main.lean) · [HolomorphicIdentity.Value](Value.lean) · [HolomorphicIdentity.ConjugatePlaceForms](ConjugatePlaceForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Epsilon](Epsilon/README.md) | 5 | [<code>bk_of_dominant</code>](Epsilon/Dominant.lean#L12) |
| [Shapiro](Shapiro/README.md) | 5 | [<code>conn_eq</code>](Shapiro/Embeddings.lean#L117) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdentityTheoremLine.lean](IdentityTheoremLine.lean) | [<code>O</code>](IdentityTheoremLine.lean#L12) | [<code>eq_zero</code>](IdentityTheoremLine.lean#L157) | [PadicPeriods/Logarithm](../../PadicPeriods/Logarithm.lean) |
| [LocalRelations.lean](LocalRelations.lean) | [<code>kos</code>](LocalRelations.lean#L73) | [<code>exists_split</code>](LocalRelations.lean#L151) | [GaloisForms/LinesChart](../GaloisForms/LinesChart.lean) |
| [CyclotomicPoints.lean](CyclotomicPoints.lean) | [<code>shuffle</code>](CyclotomicPoints.lean#L44) | [<code>exists_xi</code>](CyclotomicPoints.lean#L67) | [LocalRelations](LocalRelations.lean) |
| [Defs.lean](Defs.lean) | [<code>Nice</code>](Defs.lean#L13) | — | [SpreadingOut/Chart](../SpreadingOut/Chart.lean) |
| [IntegralUnits.lean](IntegralUnits.lean) | [<code>Pres</code>](IntegralUnits.lean#L98) | [<code>associated_of_shift</code>](IntegralUnits.lean#L53) | [Defs](Defs.lean) |
| [Wedge.lean](Wedge.lean) | — | [<code>exists_indep</code>](Wedge.lean#L106) | [Defs](Defs.lean) |
| [BoundedHolomorphicRing.lean](BoundedHolomorphicRing.lean) | [<code>nice</code>](BoundedHolomorphicRing.lean#L80) | [<code>theta_nice</code>](BoundedHolomorphicRing.lean#L187) | [IntegralUnits](IntegralUnits.lean) |
| [BoundedExponentials.lean](BoundedExponentials.lean) | — | [<code>bd_expStar</code>](BoundedExponentials.lean#L25) | [CharacterMainConjecture/Exponential](../Exponential.lean) |
| [Shapiro.lean](Shapiro.lean) | — | [<code>shapiro</code>](Shapiro.lean#L12) | [Defs](Defs.lean) |
| [TwistLogarithm.lean](TwistLogarithm.lean) | [<code>IsTorus</code>](TwistLogarithm.lean#L33) | [<code>IsTorus.unr_mix</code>](TwistLogarithm.lean#L179) | [Defs](Defs.lean) |
| [CriticalTwistsDense.lean](CriticalTwistsDense.lean) | — | [<code>dense</code>](CriticalTwistsDense.lean#L12) | [TwistLogarithm](TwistLogarithm.lean) |
| [IwasawaFunctions.lean](IwasawaFunctions.lean) | [<code>toBoundedFunctions</code>](IwasawaFunctions.lean#L50) | [<code>exists_pres</code>](IwasawaFunctions.lean#L126) | [BoundedHolomorphicRing](BoundedHolomorphicRing.lean) |
| [Induced.lean](Induced.lean) | — | [<code>IsAlgPt.mul</code>](Induced.lean#L15) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>HasXi</code>](Main.lean#L20) | [<code>ev_pow_X</code>](Main.lean#L131) | [Induced](Induced.lean) |
| [LocalMultivector.lean](LocalMultivector.lean) | [<code>Germ</code>](LocalMultivector.lean#L18) | [<code>rows_P</code>](LocalMultivector.lean#L200) | [Main](Main.lean) |
| [ConjugatePlaceForms.lean](ConjugatePlaceForms.lean) | [<code>HasEps</code>](ConjugatePlaceForms.lean#L14) | [<code>rows_bar</code>](ConjugatePlaceForms.lean#L64) | [LocalMultivector](LocalMultivector.lean) |
| [CyclotomicDirection.lean](CyclotomicDirection.lean) | [<code>continuousCyclotomicCharacter</code>](CyclotomicDirection.lean#L13) | [<code>exists_deriv</code>](CyclotomicDirection.lean#L32) | [IwasawaFunctions](IwasawaFunctions.lean) |
| [Epsilon.lean](Epsilon.lean) | — | [<code>exists_epsilon</code>](Epsilon.lean#L57) | [IntegralUnits](IntegralUnits.lean) |
| [Value.lean](Value.lean) | [<code>Matches</code>](Value.lean#L117) | [<code>matches_rows</code>](Value.lean#L164) | [LocalMultivector](LocalMultivector.lean) |
| [RegularPoint.lean](RegularPoint.lean) | — | [<code>allHasXi</code>](RegularPoint.lean#L125) | [Value](Value.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedTypes | 11 | [MixedTypes/AuxiliaryPrimes](../MixedTypes/AuxiliaryPrimes.lean) → [HolomorphicIdentity/IwasawaFunctions](IwasawaFunctions.lean) |
| PadicPeriods | 10 | [PadicPeriods/Holomorphic](../../PadicPeriods/Holomorphic.lean) → [HolomorphicIdentity/BoundedHolomorphicRing](BoundedHolomorphicRing.lean) |
| CriticalTwists | 8 | [CriticalTwists/DeepGammaFactors](../CriticalTwists/DeepGammaFactors.lean) → [HolomorphicIdentity/Epsilon](Epsilon.lean) |
| Zeta | 6 | [ZetaForm/DeterminantForms](../Zeta/FlippedTypes/ZetaForm/DeterminantForms.lean) → [HolomorphicIdentity/Epsilon](Epsilon.lean) |
| GaloisForms | 4 | [GaloisForms/PoleDeterminantForm](../GaloisForms/PoleDeterminantForm.lean) → [HolomorphicIdentity/CyclotomicPoints](CyclotomicPoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalTwists | 2 | [HolomorphicIdentity/BoundedHolomorphicRing](BoundedHolomorphicRing.lean) → [CriticalTwists/InducedCriticalValue](../CriticalTwists/InducedCriticalValue.lean) |
| AutomorphicForms | 1 | [Shapiro/Embeddings](Shapiro/Embeddings.lean) → [AutomorphicFamilies/LatticeExistence](../../AutomorphicForms/AutomorphicFamilies/LatticeExistence.lean) |
| Main | 1 | [HolomorphicIdentity/RegularPoint](RegularPoint.lean) → [Main/Hypotheses](../../Main/Hypotheses.lean) |
