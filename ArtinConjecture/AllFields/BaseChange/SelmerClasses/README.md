# Selmer Classes

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.SelmerClasses</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,818 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 9 structure, 1 abbrev, 166 theorem.

## Reading path

One exit from this directory is [Links](Links.lean), imported by [BaseChange/FormalExpansion/Main](../FormalExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[SelmerClasses/Links](Links.lean) → [FormalExpansion/Main](../FormalExpansion/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `AuxiliaryPrimeTowers.toCl_eq_one`

In this directory, [SelmerClasses.PairExistence](PairExistence.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

The conclusion is

$$
S . \mathsf{toCl} \thinspace g = 1 \leftrightarrow g \in \mathsf{clKer} \thinspace F . G \thinspace S . \mathsf{set}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem AuxiliaryPrimeTowers.toCl_eq_one
    {g} :
    S.toCl g = 1 ↔ g ∈ clKer F.G S.set
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitsKummerClasses"]
    m1["PairExistence"]
    m2["ZetaChangeOfLevel"]
    m3["ThetaValue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Towers.UnitsKummerClasses](../Towers/UnitsKummerClasses.lean) · [SelmerClasses.PairExistence](PairExistence.lean) · [Towers.ZetaChangeOfLevel](../Towers/ZetaChangeOfLevel.lean) · [SelmerClasses.ThetaValue](ThetaValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jet.lean](Jet.lean) | — | [<code>IsJet.exists_point</code>](Jet.lean#L83) | [Towers/Euler](../Towers/Euler.lean) |
| [SelmerMatrix.lean](SelmerMatrix.lean) | [<code>Coch</code>](SelmerMatrix.lean#L14) | [<code>lift_adj</code>](SelmerMatrix.lean#L222) | [Towers/Euler](../Towers/Euler.lean) |
| [HassePrinciple.lean](HassePrinciple.lean) | [<code>Two</code>](HassePrinciple.lean#L19) | [<code>exists_local</code>](HassePrinciple.lean#L161) | [Units/KummerClasses](../Units/KummerClasses.lean) |
| [CorankOne.lean](CorankOne.lean) | [<code>IsGen</code>](CorankOne.lean#L83) | [<code>det_of_collision</code>](CorankOne.lean#L177) | [SelmerMatrix](SelmerMatrix.lean) |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>Versal</code>](JacobianCriterion.lean#L69) | [<code>eq_zero_of_traces</code>](JacobianCriterion.lean#L108) | [SelmerMatrix](SelmerMatrix.lean) |
| [CornerReciprocity.lean](CornerReciprocity.lean) | [<code>Triple</code>](CornerReciprocity.lean#L14) | [<code>theta_deep</code>](CornerReciprocity.lean#L195) | [CorankOne](CorankOne.lean) |
| [PairExistence.lean](PairExistence.lean) | [<code>PairIn</code>](PairExistence.lean#L44) | [<code>AuxiliaryPrimeTowers.plain</code>](PairExistence.lean#L57) | [Towers/ZetaChangeOfLevel](../Towers/ZetaChangeOfLevel.lean) |
| [ThetaValue.lean](ThetaValue.lean) | [<code>Fam.zeros</code>](ThetaValue.lean#L20) | [<code>Triple.exists_unit</code>](ThetaValue.lean#L245) | [PairExistence](PairExistence.lean) |
| [Main.lean](Main.lean) | [<code>AuxiliaryPrimeTowers.Model.lin</code>](Main.lean#L88) | [<code>exists_colliding</code>](Main.lean#L144) | [ThetaValue](ThetaValue.lean) |
| [Links.lean](Links.lean) | — | [<code>exists_level_isLink_above</code>](Links.lean#L213) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConicCount | 5 | [ConicCount/JacobiFormula](../ConicCount/JacobiFormula.lean) → [SelmerClasses/Jet](Jet.lean) |
| Towers | 4 | [Towers/Euler](../Towers/Euler.lean) → [SelmerClasses/Jet](Jet.lean) |
| SolubleLayers | 2 | [Duality/SelmerAtPoints](../../../SolubleLayers/SelmerGroups/Duality/SelmerAtPoints.lean) → [SelmerClasses/SelmerMatrix](SelmerMatrix.lean) |
| Units | 1 | [Units/KummerClasses](../Units/KummerClasses.lean) → [SelmerClasses/HassePrinciple](HassePrinciple.lean) |
| VanishingOrder | 1 | [VanishingOrder/Arc](../VanishingOrder/Arc.lean) → [SelmerClasses/JacobianCriterion](JacobianCriterion.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 13 | [SelmerClasses/Links](Links.lean) → [ArcLemmas/Basic](../../../AllFieldsProofs/BaseChange/ArcLemmas/Basic.lean) |
| EisensteinDivisor | 5 | [SelmerClasses/Links](Links.lean) → [Links/Normality](../../EisensteinDivisor/Ladder/Links/Normality.lean) |
| GaloisPoints | 3 | [SelmerClasses/Links](Links.lean) → [GaloisPoints/SpecialLemmas](../../GaloisPoints/SpecialLemmas.lean) |
| Artin | 1 | [SelmerClasses/Links](Links.lean) → [Artin/Step](../Artin/Step.lean) |
| ConicCount | 1 | [SelmerClasses/Main](Main.lean) → [ConicCount/ThetaDivisibility](../ConicCount/ThetaDivisibility.lean) |
