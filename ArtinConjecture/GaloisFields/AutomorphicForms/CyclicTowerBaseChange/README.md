# Cyclic Tower Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CyclicTowerBaseChange</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,632 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 inductive, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ChainsOfForms/BaseChangeOfForms/Conductor](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/BaseChangeOfForms/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[CyclicTowerBaseChange/Main](Main.lean) → [BaseChangeOfForms/Conductor](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/BaseChangeOfForms/Conductor.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `satakeAt_iff_of_sameSatakeAE`

In this directory, [CyclicTowerBaseChange.Factorization](Factorization.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi \thinspace \psi : \mathbf{N1} . G \thinspace K \thinspace n \to \mathbb{C} \rbrace$

- $( h : \mathsf{SameSatakeAE} \thinspace \varphi \thinspace \psi )$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace K )$

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{SatAt} \thinspace w \thinspace \varphi \thinspace a \leftrightarrow \mathsf{SatAt} \thinspace w \thinspace \psi \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem satakeAt_iff_of_sameSatakeAE
    {φ ψ : RamanujanSelberg.G K n → ℂ}
    (h : SameSatakeAE φ ψ)
    (w : RamanujanSelberg.Pl K)
    (a : Multiset ℂ) :
    SatAt w φ a ↔ SatAt w ψ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicStep"]
    m1["Factorization"]
    m2["RestrictionOfSums"]
    m3["Main"]
    m4["ExactTwist"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CyclicTowerBaseChange.CyclicStep](CyclicStep.lean) · [CyclicTowerBaseChange.Factorization](Factorization.lean) · [CyclicTowerBaseChange.RestrictionOfSums](RestrictionOfSums.lean) · [AxisTower.Main](../../Families/AxisTower/Main.lean) · [CyclicTwist.ExactTwist](../../Families/CyclicTwist/ExactTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicStep.lean](CyclicStep.lean) | [<code>PrimeDegreeTower</code>](CyclicStep.lean#L101) | [<code>step_data</code>](CyclicStep.lean#L245) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [TestPolynomial.lean](TestPolynomial.lean) | — | [<code>test_poly</code>](TestPolynomial.lean#L67) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [Factorization.lean](Factorization.lean) | [<code>SameSatakeAE</code>](Factorization.lean#L14) | [<code>exists_baseChange_factorization</code>](Factorization.lean#L138) | [CyclicStep](CyclicStep.lean) |
| [RestrictionOfSums.lean](RestrictionOfSums.lean) | [<code>cols</code>](RestrictionOfSums.lean#L181) | [<code>res_of_sum</code>](RestrictionOfSums.lean#L201) | [Factorization](Factorization.lean) |
| [UnramifiedAction.lean](UnramifiedAction.lean) | — | [<code>unr_act</code>](UnramifiedAction.lean#L128) | [RestrictionOfSums](RestrictionOfSums.lean) |
| [TrivialMonodromy.lean](TrivialMonodromy.lean) | [<code>FrobeniusPowerFixedPoints</code>](TrivialMonodromy.lean#L14) | [<code>res_self</code>](TrivialMonodromy.lean#L162) | [UnramifiedAction](UnramifiedAction.lean) |
| [ToralExactness.lean](ToralExactness.lean) | [<code>T3</code>](ToralExactness.lean#L55) | [<code>ex_tower</code>](ToralExactness.lean#L114) | [TrivialMonodromy](TrivialMonodromy.lean) |
| [TwistInvariantSatake.lean](TwistInvariantSatake.lean) | — | [<code>tw_test</code>](TwistInvariantSatake.lean#L129) | [ToralExactness](ToralExactness.lean) |
| [ExistenceCriterion.lean](ExistenceCriterion.lean) | [<code>Good</code>](ExistenceCriterion.lean#L17) | [<code>test_tower</code>](ExistenceCriterion.lean#L62) | [TwistInvariantSatake](TwistInvariantSatake.lean) |
| [Main.lean](Main.lean) | — | [<code>towerImplication_holds</code>](Main.lean#L12) | [ExistenceCriterion](ExistenceCriterion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [CyclicTowerBaseChange/Main](Main.lean) |
| HeckeAlgebras | 2 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [CyclicTowerBaseChange/ExistenceCriterion](ExistenceCriterion.lean) |
| AlgebraicGeometry | 1 | [DedekindDomain/CompletionBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/DedekindDomain/CompletionBaseChange.lean) → [CyclicTowerBaseChange/RestrictionOfSums](RestrictionOfSums.lean) |
| Assembly | 1 | [MainTheorems/AlgebraicClosurePlaces](../../Assembly/MainTheorems/AlgebraicClosurePlaces.lean) → [CyclicTowerBaseChange/UnramifiedAction](UnramifiedAction.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [CyclicTowerBaseChange/RestrictionOfSums](RestrictionOfSums.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 13 | [CyclicTowerBaseChange/CyclicStep](CyclicStep.lean) → [AxisTower/Main](../../Families/AxisTower/Main.lean) |
| SolubleLayers | 7 | [CyclicTowerBaseChange/ExistenceCriterion](ExistenceCriterion.lean) → [AutomorphicFamilies/CuspidalAlongTower](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CuspidalAlongTower.lean) |
| Assembly | 1 | [CyclicTowerBaseChange/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| StrongMultiplicityOne | 1 | [CyclicTowerBaseChange/RestrictionOfSums](RestrictionOfSums.lean) → [StrongMultiplicityOne/SatakeUniqueness](../StrongMultiplicityOne/SatakeUniqueness.lean) |
