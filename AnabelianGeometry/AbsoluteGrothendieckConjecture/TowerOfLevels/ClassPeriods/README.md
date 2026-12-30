# Class Periods

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.ClassPeriods</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 904 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 43 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TowerOfLevels/ClassPeriods/Lemmas](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[ClassPeriods/Lemmas](Lemmas.lean) → [ClassPeriods/Lemmas](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/Lemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `form_pi_single`

In this directory, [ClassPeriods.FormsHigherLevel](FormsHigherLevel.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( c : \mathsf{Fin} \thinspace h \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( r : \mathsf{Fin} \thinspace h )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{form} \thinspace c \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace r \thinspace 1 ) = c \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_pi_single
    {h : ℕ}
    (c : Fin h → ℂ_[p])
    (r : Fin h) :
    form c (Pi.single r 1) = c r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.ClassPeriods.FormsHigherLevel"]
    m2["CompositeSteps"]
    m3["ArithmeticFormsBasic"]
    m4["VanishingClasses"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.ClassPeriods.FormsHigherLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClassPeriods.Lemmas](Lemmas.lean) · [ClassPeriods.FormsHigherLevel](FormsHigherLevel.lean) · [ClassPeriods.CompositeSteps](CompositeSteps.lean) · [GaloisRestriction.ArithmeticFormsBasic](../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) · [ClassPeriods.VanishingClasses](VanishingClasses.lean) · [ClassPeriods.FormsHigherLevel](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/FormsHigherLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ppK</code>](Statements.lean#L9) | — | [TowerOfLevels/Statement](../Statement.lean) |
| [CompositeSteps.lean](CompositeSteps.lean) | [<code>ppι</code>](CompositeSteps.lean#L9) | [<code>tendsto_Y_sub_composite_zero</code>](CompositeSteps.lean#L86) | [Statements](Statements.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>apply_eq_zero_of_mem_span_weight_zero₂</code>](Lemmas.lean#L53) | [Statements](Statements.lean) |
| [AncestorsOrbits.lean](AncestorsOrbits.lean) | — | [<code>iterate_parent_and_cluster_shift</code>](AncestorsOrbits.lean#L61) | [CompositeSteps](CompositeSteps.lean) |
| [LevelBoundStatement.lean](LevelBoundStatement.lean) | [<code>AncestorEtaCloseToNegEta₄</code>](LevelBoundStatement.lean#L9) | — | [CompositeSteps](CompositeSteps.lean) |
| [FormsHigherLevel.lean](FormsHigherLevel.lean) | — | [<code>frm_hy_composite_iota_eq</code>](FormsHigherLevel.lean#L38) | [Lemmas](Lemmas.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>classPeriodProperty_of_etaForms</code>](Reduction.lean#L10) | [Lemmas](Lemmas.lean) |
| [ActionOnPoints.lean](ActionOnPoints.lean) | — | [<code>exists_eventually_coset_and_congr</code>](ActionOnPoints.lean#L30) | [AncestorsOrbits](AncestorsOrbits.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>eventually_ancestorZero_ne₄</code>](VanishingClasses.lean#L24) | [FormsHigherLevel](FormsHigherLevel.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>ppS</code>](ClassStabiliser.lean#L19) | [<code>class_stabiliser_index_le_and_P_add</code>](ClassStabiliser.lean#L31) | [DeterminantReduction/Main](../../AbelRelationChowForm/DeterminantReduction/Main.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>pow_dvd_factorial_mul_P_add_ab₃</code>](Congruence.lean#L11) | [ActionOnPoints](ActionOnPoints.lean) |
| [FormsAllLevels.lean](FormsAllLevels.lean) | — | [<code>etaFormsAtEveryLevel_of_close</code>](FormsAllLevels.lean#L9) | [VanishingClasses](VanishingClasses.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>norm_hy_le_of_pow_dvd</code>](Restriction.lean#L34) | [DerivationBoundReduction/Orbits](../../AbelRelationChowForm/DerivationBoundReduction/Orbits.lean) |
| [LevelBound.lean](LevelBound.lean) | — | [<code>ancestorEtaCloseToNegEta_of_orbitCount</code>](LevelBound.lean#L12) | [Restriction](Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>classPeriodProperty_of_orbitCount</code>](Main.lean#L12) | [LevelBound](LevelBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 2 | [DeterminantReduction/Main](../../AbelRelationChowForm/DeterminantReduction/Main.lean) → [ClassPeriods/ClassStabiliser](ClassStabiliser.lean) |
| GaussFieldsAbelConverse | 2 | [GaloisRestriction/ArithmeticFormsBasic](../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) → [ClassPeriods/Restriction](Restriction.lean) |
| Statement.lean | 2 | [TowerOfLevels/Statement](../Statement.lean) → [ClassPeriods/Statements](Statements.lean) |
| Equivariance | 1 | [Equivariance/Main](../Equivariance/Main.lean) → [ClassPeriods/Main](Main.lean) |
| LimitChowForm | 1 | [LimitChowForm/LinearFactors](../LimitChowForm/LinearFactors.lean) → [ClassPeriods/ClassStabiliser](ClassStabiliser.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 15 | [ClassPeriods/ActionOnPoints](ActionOnPoints.lean) → [ClassPeriods/ActionOnPoints](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/ActionOnPoints.lean) |
| Equivariance | 1 | [ClassPeriods/Statements](Statements.lean) → [Equivariance/PeriodEquivariance](../Equivariance/PeriodEquivariance.lean) |
| Results.lean | 1 | [ClassPeriods/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
