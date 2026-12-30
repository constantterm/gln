# Abel Relation

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.AbelRelation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 3,365 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/Main](../NonsplitClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelation/Main](Main.lean) → [NonsplitClasses/Main](../NonsplitClasses/Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `two_le_rank_of_level₃_atEveryPrime`

In this directory, [AbelRelation.UnramifiedNorms](UnramifiedNorms.lean#L324) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace p )
$$

- $\lbrace X : \mathbf{N2} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N3} \thinspace X \rbrace$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( \mathsf{hl} : z . \mathsf{Level} )$

Here $\mathbf{N1}$ denotes `AbelRelationHypotheses`, $\mathbf{N2}$ denotes `CtxAtEveryPrime`, $\mathbf{N3}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
2 \le M . h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_rank_of_level₃_atEveryPrime
    (h : AbelRelationHypotheses₂AtEveryPrime p)
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    (z : PtAtEveryPrime M)
    (hl : z.Level) :
    2 ≤ M.h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.AbelRelation.UnramifiedNorms"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.AbelRelation.UnramifiedNorms"]
    m3["ConstantClass.Main"]
    m4["AbelRelation.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelRelation.Statement](Statement.lean) · [AbelRelation.UnramifiedNorms](UnramifiedNorms.lean) · [AbelRelation.UnramifiedNorms](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/AbelRelation/UnramifiedNorms.lean) · [ConstantClass.Main](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantClass/Main.lean) · [AbelRelation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AbelRelationHypotheses₂AtEveryPrime</code>](Statement.lean#L108) | — | [ClosedSurfaceGroups/AbelRelationStatements](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelationStatements.lean) |
| [SenTrace.lean](SenTrace.lean) | — | [<code>eval_trace_senMatrix_torsion_atEveryPrime</code>](SenTrace.lean#L304) | [Statement](Statement.lean) |
| [IndependentCommutator.lean](IndependentCommutator.lean) | — | [<code>false_of_independent_of_mem_all_modPowerKernels_atEveryPrime</code>](IndependentCommutator.lean#L241) | [Statement](Statement.lean) |
| [Isotropy.lean](Isotropy.lean) | — | [<code>r1_iso_atEveryPrime</code>](Isotropy.lean#L235) | [Statement](Statement.lean) |
| [Relation.lean](Relation.lean) | — | [<code>abelRelation_closedSurfaceGroup_atEveryPrime</code>](Relation.lean#L342) | [SenTrace](SenTrace.lean) |
| [CommutatorClass.lean](CommutatorClass.lean) | — | [<code>commutator_class_moved_of_abelRelationHypotheses_atEveryPrime</code>](CommutatorClass.lean#L201) | [IndependentCommutator](IndependentCommutator.lean) |
| [InvariantCharacter.lean](InvariantCharacter.lean) | — | [<code>heisenberg_exists_invariant_character_with_commutators₂_atEveryPrime</code>](InvariantCharacter.lean#L216) | [Statement](Statement.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>cofinality_of_abelRelationHypotheses_atEveryPrime</code>](Ranks.lean#L41) | [Statement](Statement.lean) |
| [UnramifiedNorms.lean](UnramifiedNorms.lean) | — | [<code>noUniversalUnramifiedNorm_of_abelRelationHypotheses_atEveryPrime</code>](UnramifiedNorms.lean#L337) | [Statement](Statement.lean) |
| [PeriodMapRank.lean](PeriodMapRank.lean) | — | [<code>r1_R1_atEveryPrime</code>](PeriodMapRank.lean#L331) | [InvariantCharacter](InvariantCharacter.lean) |
| [Tower.lean](Tower.lean) | — | [<code>chowFormAnyGenus_of_abelRelationHypotheses_atEveryPrime</code>](Tower.lean#L89) | [AbelRelation/Tower](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Tower.lean) |
| [SectionBlock.lean](SectionBlock.lean) | — | [<code>sectionBlock_of_abelRelationHypotheses_atEveryPrime</code>](SectionBlock.lean#L339) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>completeCurveLocalTheorem₂_Pt_atEveryPrime</code>](Main.lean#L103) | [SectionBlock](SectionBlock.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 23 | [AbelRelation/DeterminantFormula](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/DeterminantFormula.lean) → [AbelRelation/Relation](Relation.lean) |
| AbsoluteGrothendieckConjecture | 13 | [AbelRelation/Main](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Main.lean) → [AbelRelation/Main](Main.lean) |
| AbelConverse | 6 | [AbelConverse/ClosedForm](../AbelConverse/ClosedForm.lean) → [AbelRelation/Tower](Tower.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Main](../../../AbelRelationChowForm/Main.lean) → [AbelRelation/Tower](Tower.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [AbelRelation/Isotropy](Isotropy.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelConverse | 1 | [AbelRelation/Statement](Statement.lean) → [AbelConverse/Main](../AbelConverse/Main.lean) |
| Classes | 1 | [AbelRelation/Main](Main.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) |
| NonsplitClasses | 1 | [AbelRelation/Main](Main.lean) → [NonsplitClasses/Main](../NonsplitClasses/Main.lean) |
| TowerPoints | 1 | [AbelRelation/Statement](Statement.lean) → [TowerPoints/GaussPointStatement](../TowerPoints/GaussPointStatement.lean) |
