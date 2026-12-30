# Class Periods

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.ClassPeriods</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 874 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 37 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[ClassPeriods/Lemmas](Lemmas.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_anc_succ_of_lt_atEveryPrime`

In this directory, [ClassPeriods.AncestorsOrbits](AncestorsOrbits.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace l : \mathbb{N} \rbrace$

- $\lbrace x : \Phi . I \thinspace m \rbrace$

- $\lbrace x^{\prime} : \Phi . I \thinspace l \rbrace$

$$
( h : \Phi . \mathsf{IsAncestor}_{6} \thinspace x \thinspace l \thinspace x^{\prime} )
$$

- $( \mathsf{hl} : l \lt m )$

The conclusion is

$$
\exists x^{\prime \prime} , \Phi . \mathsf{IsAncestor}_{6} \thinspace x \thinspace ( l + 1 ) \thinspace x^{\prime \prime} \land \Phi . \mathsf{par} \thinspace l \thinspace x^{\prime \prime} = x^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_anc_succ_of_lt_atEveryPrime
    {m l : ℕ}
    {x : Φ.I m}
    {x' : Φ.I l}
    (h : Φ.IsAncestor₆ x l x')
    (hl : l < m) :
    ∃ x'', Φ.IsAncestor₆ x (l + 1) x'' ∧ Φ.par l x'' = x'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompositeSteps"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.ClassPeriods.AncestorsOrbits"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.ClassPeriods.AncestorsOrbits"]
    m3["Congruence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClassPeriods.CompositeSteps](CompositeSteps.lean) · [ClassPeriods.AncestorsOrbits](AncestorsOrbits.lean) · [ClassPeriods.AncestorsOrbits](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/AncestorsOrbits.lean) · [ClassPeriods.Congruence](Congruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ppKAtEveryPrime</code>](Statements.lean#L11) | — | [TowerOfLevels/Statement](../Statement.lean) |
| [CompositeSteps.lean](CompositeSteps.lean) | [<code>ppιAtEveryPrime</code>](CompositeSteps.lean#L11) | [<code>tendsto_Y_sub_composite_zero_atEveryPrime</code>](CompositeSteps.lean#L87) | [ClassPeriods/CompositeSteps](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/CompositeSteps.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>apply_eq_zero_of_mem_span_weight_zero₂_atEveryPrime</code>](Lemmas.lean#L55) | [ClassPeriods/Lemmas](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/Lemmas.lean) |
| [AncestorsOrbits.lean](AncestorsOrbits.lean) | — | [<code>anc_map_of_parent_comm_atEveryPrime</code>](AncestorsOrbits.lean#L27) | [CompositeSteps](CompositeSteps.lean) |
| [LevelBoundStatement.lean](LevelBoundStatement.lean) | [<code>AncestorEtaCloseToNegEta₄AtEveryPrime</code>](LevelBoundStatement.lean#L12) | — | [CompositeSteps](CompositeSteps.lean) |
| [FormsHigherLevel.lean](FormsHigherLevel.lean) | — | [<code>frm_hy_composite_iota_eq_atEveryPrime</code>](FormsHigherLevel.lean#L24) | [Lemmas](Lemmas.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>classPeriodProperty_of_etaForms_atEveryPrime</code>](Reduction.lean#L13) | [Lemmas](Lemmas.lean) |
| [ActionOnPoints.lean](ActionOnPoints.lean) | — | [<code>exists_eventually_coset_and_congr_atEveryPrime</code>](ActionOnPoints.lean#L30) | [ClassPeriods/ActionOnPoints](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/ActionOnPoints.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>eventually_ancestorZero_ne₄_atEveryPrime</code>](VanishingClasses.lean#L12) | [FormsHigherLevel](FormsHigherLevel.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>ppSAtEveryPrime</code>](ClassStabiliser.lean#L19) | [<code>class_stabiliser_index_le_and_P_add_atEveryPrime</code>](ClassStabiliser.lean#L31) | [ClassPeriods/ClassStabiliser](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/ClassStabiliser.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>pow_dvd_factorial_mul_P_add_ab₃_atEveryPrime</code>](Congruence.lean#L13) | [ActionOnPoints](ActionOnPoints.lean) |
| [FormsAllLevels.lean](FormsAllLevels.lean) | — | [<code>etaFormsAtEveryLevel_of_close_atEveryPrime</code>](FormsAllLevels.lean#L11) | [VanishingClasses](VanishingClasses.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>norm_hy_le_of_pow_dvd_atEveryPrime</code>](Restriction.lean#L34) | [ClassPeriods/Restriction](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/Restriction.lean) |
| [LevelBound.lean](LevelBound.lean) | — | [<code>ancestorEtaCloseToNegEta_of_orbitCount_atEveryPrime</code>](LevelBound.lean#L15) | [Restriction](Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>classPeriodProperty_of_orbitCount_atEveryPrime</code>](Main.lean#L14) | [LevelBound](LevelBound.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 15 | [ClassPeriods/ActionOnPoints](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ClassPeriods/ActionOnPoints.lean) → [ClassPeriods/ActionOnPoints](ActionOnPoints.lean) |
| Statement.lean | 5 | [TowerOfLevels/Statement](../Statement.lean) → [ClassPeriods/ActionOnPoints](ActionOnPoints.lean) |
| Equivariance | 1 | [Equivariance/Main](../Equivariance/Main.lean) → [ClassPeriods/Main](Main.lean) |
| Main.lean | 1 | [TowerOfLevels/Main](../Main.lean) → [ClassPeriods/ClassStabiliser](ClassStabiliser.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 3 | [ClassPeriods/ActionOnPoints](ActionOnPoints.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 3 | [ClassPeriods/ActionOnPoints](ActionOnPoints.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
| Equivariance | 1 | [ClassPeriods/Statements](Statements.lean) → [Equivariance/Main](../Equivariance/Main.lean) |
| Results.lean | 1 | [ClassPeriods/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
