# Persistence

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Persistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 197 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [EtaBound](EtaBound.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/EtaBound](EtaBound.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `homSpace_apply_conj_atEveryPrime`

In this directory, [Persistence.WeightZeroForms](WeightZeroForms.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $\lbrace \varphi : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( h \varphi : \varphi \in \mathbf{N2} \thinspace p \thinspace V )$

- $( v \thinspace w : V )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `ContinuousPadicComplexHoms`.

The conclusion is

$$
\varphi \thinspace ( v \cdot w \cdot v^{-1} ) = \varphi \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem homSpace_apply_conj_atEveryPrime
    {V : Subgroup X.F}
    {φ : V → ℂ_[p]}
    (hφ : φ ∈ ContinuousPadicComplexHoms p V)
    (v w : V) :
    φ (v * w * v⁻¹) = φ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.Persistence.WeightZeroForms"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.TowerOfLevels.Persistence.WeightZeroForms"]
    m2["TowerDefs"]
    m3["ConjugationWeight"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Persistence.WeightZeroForms](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/WeightZeroForms.lean) · [Persistence.WeightZeroForms](WeightZeroForms.lean) · [Statements.TowerDefs](../Statements/TowerDefs.lean) · [Stabilisers.ConjugationWeight](../Stabilisers/ConjugationWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ppKAtEveryPrime</code>](Statements.lean#L14) | [<code>apply_eq_zero_of_mem_span_weight_zero_atEveryPrime</code>](Statements.lean#L35) | [Statements/Tower](../Statements/Tower.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>exists_eventually_mem_coset_and_pow_dvd_sub_atEveryPrime</code>](VanishingClasses.lean#L14) | [Persistence/VanishingClasses](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/VanishingClasses.lean) |
| [EtaBound.lean](EtaBound.lean) | [<code>ppSAtEveryPrime</code>](EtaBound.lean#L21) | [<code>eqv_beta_map₂_atEveryPrime</code>](EtaBound.lean#L16) | [Persistence/EtaBound](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/EtaBound.lean) |
| [WeightZeroForms.lean](WeightZeroForms.lean) | — | [<code>homSpace_apply_conj_atEveryPrime</code>](WeightZeroForms.lean#L53) | [Persistence/WeightZeroForms](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/WeightZeroForms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Persistence/EtaBound](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/EtaBound.lean) → [Persistence/EtaBound](EtaBound.lean) |
| Statements | 3 | [Statements/Tower](../Statements/Tower.lean) → [Persistence/Statements](Statements.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [Persistence/Statements](Statements.lean) |
| Tower | 1 | [Tower/ScalingLemmas](../Tower/ScalingLemmas.lean) → [Persistence/EtaBound](EtaBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 3 | [Persistence/EtaBound](EtaBound.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
| Stabilisers | 1 | [Persistence/WeightZeroForms](WeightZeroForms.lean) → [Stabilisers/ConjugationWeight](../Stabilisers/ConjugationWeight.lean) |
