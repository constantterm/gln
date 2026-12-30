# Level Subgroups

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.LevelSubgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 284 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TowerBranchPoint/CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean). Follow that import in reverse to see the surrounding argument.

[LevelSubgroups/Lemmas](Lemmas.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `commutator_mem_and_ab_eq_zero₅`

In this directory, [LevelSubgroups.Main](Main.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : X . F \rbrace$

- $( \mathsf{ha} : a \in M . V )$

- $( \mathsf{hb} : b \in M . V )$

The conclusion is

$$
a \cdot b \cdot a^{-1} \cdot b^{-1} \in M . V \land M . \mathsf{ab} \thinspace ( a \cdot b \cdot a^{-1} \cdot b^{-1} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem commutator_mem_and_ab_eq_zero₅
    {a b : X.F}
    (ha : a ∈ M.V)
    (hb : b ∈ M.V) :
    a * b * a⁻¹ * b⁻¹ ∈ M.V ∧ M.ab (a * b * a⁻¹ * b⁻¹) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingOnSubgroups"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.VisiblePoints.LevelSubgroups.Main"]
    m2["SplittingReduction"]
    m3["Congruences"]
    m4["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.VisiblePoints.LevelSubgroups.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LevelSubgroups.VanishingOnSubgroups](VanishingOnSubgroups.lean) · [LevelSubgroups.Main](Main.lean) · [FoxTheta.SplittingReduction](../../TorsionTranslateInvariance/FoxTheta/SplittingReduction.lean) · [Visibility.Congruences](../Visibility/Congruences.lean) · [LevelSubgroups.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/LevelSubgroups/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>th_ne_one_of_ne_zero</code>](Lemmas.lean#L95) | [SenDataSplitting/ClassesAndPoints](../../SenDataSplitting/ClassesAndPoints.lean) |
| [VanishingOnSubgroups.lean](VanishingOnSubgroups.lean) | [<code>modPowerLevelSubgroup</code>](VanishingOnSubgroups.lean#L10) | [<code>D_eq_zero_of_homs_vanish_on_modPowerKernels</code>](VanishingOnSubgroups.lean#L38) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>i_main</code>](Main.lean#L29) | [VanishingOnSubgroups](VanishingOnSubgroups.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 3 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [LevelSubgroups/Lemmas](Lemmas.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/ClassesAndPoints](../../SenDataSplitting/ClassesAndPoints.lean) → [LevelSubgroups/Lemmas](Lemmas.lean) |
| OpenGroupSplitting | 1 | [WeightOneQuotient/Coordinates](../../OpenGroupSplitting/WeightOneQuotient/Coordinates.lean) → [LevelSubgroups/VanishingOnSubgroups](VanishingOnSubgroups.lean) |
| Statement.lean | 1 | [VisiblePoints/Statement](../Statement.lean) → [LevelSubgroups/Lemmas](Lemmas.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [LevelSubgroups/Lemmas](Lemmas.lean) → [LevelSubgroups/Lemmas](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/LevelSubgroups/Lemmas.lean) |
| Visibility | 2 | [LevelSubgroups/Main](Main.lean) → [Visibility/Congruences](../Visibility/Congruences.lean) |
| ClosedSurfaceGroups | 1 | [LevelSubgroups/Lemmas](Lemmas.lean) → [CommutatorClass/NonvanishingOnCommutator](../../ClosedSurfaceGroups/CommutatorClass/NonvanishingOnCommutator.lean) |
| CompleteCurvesLocalTheorem | 1 | [LevelSubgroups/Lemmas](Lemmas.lean) → [CommutatorClass/NonvanishingOnCommutator](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/CommutatorClass/NonvanishingOnCommutator.lean) |
| CoverMultiplicities | 1 | [LevelSubgroups/VanishingOnSubgroups](VanishingOnSubgroups.lean) → [CoverMultiplicities/ScaledModule](../CoverMultiplicities/ScaledModule.lean) |
