# Tower Module

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.TowerModule</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,040 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerModule/Main](Main.lean) → [AffineAction/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `f_sur`

In this directory, [TowerModule.Pairing](Pairing.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : B . M )$

The conclusion is

$$
\exists y , B . f \thinspace y = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f_sur
    (m : B.M) :
    ∃ y, B.f y = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentRoots"]
    m1["Pairing"]
    m2["Conjugation"]
    m3["RelationOnForms"]
    m4["ConjugatingElement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TowerModule.UnipotentRoots](UnipotentRoots.lean) · [TowerModule.Pairing](Pairing.lean) · [TowerModule.Conjugation](Conjugation.lean) · [TowerModule.RelationOnForms](RelationOnForms.lean) · [TowerModule.ConjugatingElement](ConjugatingElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Normaliser.lean](Normaliser.lean) | — | [<code>mem_of_normaliser_fixes_forms</code>](Normaliser.lean#L8) | [UniversalCharacter/DeckGroupFaithful](../../../../VirtuallySolubleAction/UniversalCharacter/DeckGroupFaithful.lean) |
| [OneParameterLines.lean](OneParameterLines.lean) | — | [<code>mul_inv_mem_inner_of_one</code>](OneParameterLines.lean#L7) | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) |
| [ClosureOfPowers.lean](ClosureOfPowers.lean) | — | [<code>unipotent_and_difference_mem_of_padic_power</code>](ClosureOfPowers.lean#L6) | [UniversalNorms/LiftPowers](../../../UniversalNorms/LiftPowers.lean) |
| [CommutationRelation.lean](CommutationRelation.lean) | — | [<code>exists_pow_mul_oneParameter_eq_conj_mul</code>](CommutationRelation.lean#L6) | [OneParameterLines](OneParameterLines.lean) |
| [UnipotentRoots.lean](UnipotentRoots.lean) | — | [<code>eq_of_pow_eq_of_unipotent</code>](UnipotentRoots.lean#L77) | [Steps/Part09](../../../LogarithmWeights/Steps/Part09.lean) |
| [FrattiniMultiplier.lean](FrattiniMultiplier.lean) | — | [<code>isOfFinOrder_multiplier_div_pow</code>](FrattiniMultiplier.lean#L39) | [Frame/UnitLogarithm](../../Frame/UnitLogarithm.lean) |
| [Pairing.lean](Pairing.lean) | [<code>mdB</code>](Pairing.lean#L10) | [<code>J_f</code>](Pairing.lean#L85) | [UnipotentRoots](UnipotentRoots.lean) |
| [ConjugatingElement.lean](ConjugatingElement.lean) | — | [<code>mem_of_unipotent_eq_conj_mul</code>](ConjugatingElement.lean#L23) | [UnipotentRoots](UnipotentRoots.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>R</code>](Conjugation.lean#L25) | [<code>ms</code>](Conjugation.lean#L46) | [Pairing](Pairing.lean) |
| [NoFixedPoint.lean](NoFixedPoint.lean) | — | [<code>mem_Hs_of_lift_pow_fixes</code>](NoFixedPoint.lean#L31) | [UniversalNorms/UnipotentLift](../../../UniversalNorms/UnipotentLift.lean) |
| [RelationOnForms.lean](RelationOnForms.lean) | [<code>mdD</code>](RelationOnForms.lean#L52) | [<code>c1</code>](RelationOnForms.lean#L86) | [Conjugation](Conjugation.lean) |
| [Intertwining.lean](Intertwining.lean) | [<code>TowerAutomorphismAction</code>](Intertwining.lean#L20) | [<code>sr</code>](Intertwining.lean#L102) | [RelationOnForms](RelationOnForms.lean) |
| [Construction.lean](Construction.lean) | [<code>TowerModuleStructure</code>](Construction.lean#L41) | [<code>mod</code>](Construction.lean#L86) | [Intertwining](Intertwining.lean) |
| [UniformPowers.lean](UniformPowers.lean) | — | [<code>exists_continuous_oneParameterGroup</code>](UniformPowers.lean#L27) | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) |
| [Nilpotency.lean](Nilpotency.lean) | — | [<code>twisted_pow_sub_one_pow_eq_zero_of_log</code>](Nilpotency.lean#L13) | [UnipotentRoots](UnipotentRoots.lean) |
| [Main.lean](Main.lean) | [<code>mdσ</code>](Main.lean#L43) | [<code>existsTowerHomologyModule_of_rootTowerProperties</code>](Main.lean#L121) | [Nilpotency](Nilpotency.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootMultiplicityStatements.lean | 8 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [TowerModule/ClosureOfPowers](ClosureOfPowers.lean) |
| UniversalNorms | 7 | [UniversalNorms/LeastTower](../../../UniversalNorms/LeastTower.lean) → [TowerModule/Main](Main.lean) |
| Centralizers | 4 | [Centralizers/FormOfFamily](../../../Centralizers/FormOfFamily.lean) → [TowerModule/Main](Main.lean) |
| Frame | 3 | [Frame/UnitLogarithm](../../Frame/UnitLogarithm.lean) → [TowerModule/Main](Main.lean) |
| Growth | 3 | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) → [TowerModule/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TowerModule/Main](Main.lean) → [AffineAction/Main](../../Main.lean) |
| Multiplier | 1 | [TowerModule/ClosureOfPowers](ClosureOfPowers.lean) → [Multiplier/FormsOnRoots](../Multiplier/FormsOnRoots.lean) |
