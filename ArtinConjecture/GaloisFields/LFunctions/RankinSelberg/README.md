# Rankin Selberg

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelberg</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 745 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [Orthogonality](Orthogonality.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/Orthogonality](Orthogonality.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ps_conj`

In this directory, [RankinSelberg.Convergence](Convergence.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{ps} \thinspace ( a . \mathsf{map} \thinspace \mathsf{conj} ) \thinspace m = \mathsf{conj} \thinspace ( \mathsf{ps} \thinspace a \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_conj
    (a : Multiset ℂ)
    (m : ℕ) :
    ps (a.map conj) m = conj (ps a m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Convergence"]
    m2["Contragredient"]
    m3["GammaVerticalStrips"]
    m4["LogarithmicGrowth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspForms.Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) · [RankinSelberg.Convergence](Convergence.lean) · [CompletedLFunctions.Contragredient](../../../../Functoriality/Statements/LFunctions/CompletedLFunctions/Contragredient.lean) · [IntegralTransforms.GammaVerticalStrips](../../../../Functoriality/SmallRank/Analysis/IntegralTransforms/GammaVerticalStrips.lean) · [RankinSelberg.LogarithmicGrowth](LogarithmicGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanExponents.lean](ArchimedeanExponents.lean) | — | [<code>exists_real_exponent_of_weight_ne_bot</code>](ArchimedeanExponents.lean#L110) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [Contragredient.lean](Contragredient.lean) | — | [<code>no_contra</code>](Contragredient.lean#L60) | [ConjugateSelfDual/ModelOverSubfield](../../../../Functoriality/SmallRank/GaloisRepresentations/ConjugateSelfDual/ModelOverSubfield.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>ArtinGalois.ComparisonReductions.rankinSelbergFunEqReduction_holds</code>](FunctionalEquation.lean#L57) | [Contragredient](Contragredient.lean) |
| [Convergence.lean](Convergence.lean) | [<code>bad</code>](Convergence.lean#L51) | [<code>conv</code>](Convergence.lean#L128) | [CompletedLFunctions/Contragredient](../../../../Functoriality/Statements/LFunctions/CompletedLFunctions/Contragredient.lean) |
| [LogarithmicGrowth.lean](LogarithmicGrowth.lean) | — | [<code>lim_log</code>](LogarithmicGrowth.lean#L123) | [Convergence](Convergence.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>ArtinGalois.ComparisonReductions.nOrth_holds</code>](Orthogonality.lean#L74) | [LogarithmicGrowth](LogarithmicGrowth.lean) |
| [GeneralCase.lean](GeneralCase.lean) | — | [<code>ArtinGalois.PW.rankinSelbergGrowthOfInputs_holds</code>](GeneralCase.lean#L37) | [Orthogonality](Orthogonality.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [UnitarityOfLifts/SatakeTwists](../../../../Functoriality/SmallRank/AutomorphicForms/UnitarityOfLifts/SatakeTwists.lean) → [RankinSelberg/Contragredient](Contragredient.lean) |
| Statements | 5 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [RankinSelberg/FunctionalEquation](FunctionalEquation.lean) |
| HeckeAlgebras | 2 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [RankinSelberg/Contragredient](Contragredient.lean) |
| RankinSelbergBounds | 1 | [RankinSelbergBounds/FiniteFunctionComparison](../RankinSelbergBounds/FiniteFunctionComparison.lean) → [RankinSelberg/GeneralCase](GeneralCase.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [RankinSelberg/FunctionalEquation](FunctionalEquation.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 3 | [RankinSelberg/FunctionalEquation](FunctionalEquation.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 2 | [RankinSelberg/LogarithmicGrowth](LogarithmicGrowth.lean) → [LuoRudnickSarnak/RankinSelbergWeights](../../AutomorphicForms/LuoRudnickSarnak/RankinSelbergWeights.lean) |
| CriticalFunctionalEquation | 1 | [RankinSelberg/ArchimedeanExponents](ArchimedeanExponents.lean) → [CriticalFunctionalEquation/ComplexWeilWeights](../CriticalFunctionalEquation/ComplexWeilWeights.lean) |
| VerticalStripBounds | 1 | [RankinSelberg/GeneralCase](GeneralCase.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) |
