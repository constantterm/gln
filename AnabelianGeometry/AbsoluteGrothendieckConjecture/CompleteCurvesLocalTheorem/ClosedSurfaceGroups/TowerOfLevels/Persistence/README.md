# Persistence

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Persistence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,137 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 10 def, 48 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [TowerOfLevels/Persistence/Statements](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/Statements](Statements.lean) → [Persistence/Statements](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/Statements.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `semidirect_conj_conj_inv`

In this directory, [Persistence.WeightZeroForms](WeightZeroForms.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbf{N1} \thinspace A )$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `ArithSemidirectProduct`.

The conclusion is

$$
\mathsf{cj} \thinspace e \thinspace ( \mathsf{cj} \thinspace e^{-1} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem semidirect_conj_conj_inv
    (e : ArithSemidirectProduct A)
    (v : X.F) :
    cj e (cj e⁻¹ v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["WeightZeroForms"]
    m2["Notation"]
    m3["DetectingSubgroup"]
    m4["Persistence.Main"]
    m5["Tower.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Persistence.Statements](Statements.lean) · [Persistence.WeightZeroForms](WeightZeroForms.lean) · [Statements.Notation](../Statements/Notation.lean) · [Steps.DetectingSubgroup](../Steps/DetectingSubgroup.lean) · [Persistence.Main](Main.lean) · [Tower.Main](../Tower/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ppK</code>](Statements.lean#L12) | [<code>ancestor_map_of_comm_parent</code>](Statements.lean#L395) | [Statements/Tower](../Statements/Tower.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>etaFormsAtEveryLevel_of_ancestorEtaNearNegEta</code>](VanishingClasses.lean#L181) | [Statements](Statements.lean) |
| [EtaBound.lean](EtaBound.lean) | [<code>ppS</code>](EtaBound.lean#L86) | [<code>ancestorEtaNearNegEta_of_towerStabiliserGroup</code>](EtaBound.lean#L155) | [VanishingClasses](VanishingClasses.lean) |
| [WeightZeroForms.lean](WeightZeroForms.lean) | [<code>IsConjEquivariant₄</code>](WeightZeroForms.lean#L122) | [<code>weightZeroFormsKillEta_of_towerStabiliserGroup₂</code>](WeightZeroForms.lean#L242) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>towerPersistence_of_towerStabiliserGroup</code>](Main.lean#L15) | [WeightZeroForms](WeightZeroForms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/Tower](../Statements/Tower.lean) → [Persistence/EtaBound](EtaBound.lean) |
| Tower | 2 | [Tower/DecompositionIndex](../Tower/DecompositionIndex.lean) → [Persistence/WeightZeroForms](WeightZeroForms.lean) |
| AbelConverse | 1 | [AbelConverse/ClassCoboundary](../AbelConverse/ClassCoboundary.lean) → [Persistence/EtaBound](EtaBound.lean) |
| LimitForm | 1 | [LimitForm/Defs](../LimitForm/Defs.lean) → [Persistence/EtaBound](EtaBound.lean) |
| Steps | 1 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [Persistence/WeightZeroForms](WeightZeroForms.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Persistence/EtaBound](EtaBound.lean) → [Persistence/EtaBound](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/EtaBound.lean) |
| Tower | 2 | [Persistence/Main](Main.lean) → [Tower/Main](../Tower/Main.lean) |
| Stabilisers | 1 | [Persistence/WeightZeroForms](WeightZeroForms.lean) → [Stabilisers/ConjugationWeight](../Stabilisers/ConjugationWeight.lean) |
| TowerClasses | 1 | [Persistence/WeightZeroForms](WeightZeroForms.lean) → [TowerClasses/EtaLowerBound](../TowerClasses/EtaLowerBound.lean) |
