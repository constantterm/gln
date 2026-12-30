# Field Towers

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.FieldTowers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 568 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 5 structure, 49 theorem.

## Reading path

One exit from this directory is [GroupTheory](GroupTheory.lean), imported by [RankInduction/InnerPoints/InvariantTraces](../../../EveryField/RankInduction/InnerPoints/InvariantTraces.lean). Follow that import in reverse to see the surrounding argument.

[FieldTowers/GroupTheory](GroupTheory.lean) → [InnerPoints/InvariantTraces](../../../EveryField/RankInduction/InnerPoints/InvariantTraces.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ramDeg_mul`

In this directory, [FieldTowers.Termination](Termination.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : K \le F )$

- $( \mathsf{le}^{\prime} : K^{\prime} \le K )$

The conclusion is

$$
\mathsf{ramDeg} \thinspace w \thinspace F \thinspace K^{\prime} = \mathsf{ramDeg} \thinspace w \thinspace F \thinspace K \cdot \mathsf{ramDeg} \thinspace w \thinspace K \thinspace K^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ramDeg_mul
    (le : K ≤ F)
    (le' : K' ≤ K) :
    ramDeg w F K' = ramDeg w F K * ramDeg w K K'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupTheory"]
    m1["Termination"]
    m2["Lemmas"]
    m3["AuxiliarySteps"]
    m4["LayerExistence"]
    m5["OneStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FieldTowers.GroupTheory](GroupTheory.lean) · [FieldTowers.Termination](Termination.lean) · [Monodromy.Lemmas](../../../Monodromy/Lemmas.lean) · [Ladder.AuxiliarySteps](../AuxiliarySteps.lean) · [FieldTowers.LayerExistence](LayerExistence.lean) · [FieldTowers.OneStep](OneStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupTheory.lean](GroupTheory.lean) | [<code>IsAdd</code>](GroupTheory.lean#L8) | [<code>exists_extend</code>](GroupTheory.lean#L67) | [Presentations/MaximalProPKernel](../../../../SolubleLayers/Algebra/Presentations/MaximalProPKernel.lean) |
| [Termination.lean](Termination.lean) | [<code>IsAdvancingStep</code>](Termination.lean#L46) | [<code>advancingStep_induction</code>](Termination.lean#L143) | [GroupTheory](GroupTheory.lean) |
| [LayerExistence.lean](LayerExistence.lean) | [<code>Floor</code>](LayerExistence.lean#L9) | [<code>exists_layer</code>](LayerExistence.lean#L62) | [Termination](Termination.lean) |
| [OneStep.lean](OneStep.lean) | [<code>Axis</code>](OneStep.lean#L14) | [<code>aux_fan</code>](OneStep.lean#L162) | [Termination](Termination.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descends</code>](Descent.lean#L71) | [OneStep](OneStep.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 2 | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) → [FieldTowers/LayerExistence](LayerExistence.lean) |
| AuxiliarySteps.lean | 1 | [Ladder/AuxiliarySteps](../AuxiliarySteps.lean) → [FieldTowers/Termination](Termination.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) → [FieldTowers/OneStep](OneStep.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [FieldTowers/Termination](Termination.lean) |
| ProPGroup.lean | 1 | [Ladder/ProPGroup](../ProPGroup.lean) → [FieldTowers/LayerExistence](LayerExistence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [FieldTowers/GroupTheory](GroupTheory.lean) → [Induction/Shrinking](../../../EveryField/MainConjecture/Induction/Shrinking.lean) |
| Masses | 2 | [FieldTowers/OneStep](OneStep.lean) → [Masses/Family](../Masses/Family.lean) |
| Tower.lean | 2 | [FieldTowers/Descent](Descent.lean) → [Ladder/Tower](../Tower.lean) |
| BaseChange | 1 | [FieldTowers/GroupTheory](GroupTheory.lean) → [ConicCount/AuxiliaryPrime](../../../BaseChange/ConicCount/AuxiliaryPrime.lean) |
