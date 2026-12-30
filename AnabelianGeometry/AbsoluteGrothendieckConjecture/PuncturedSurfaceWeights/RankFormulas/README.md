# Rank Formulas

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.RankFormulas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 364 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [SchreierFormula](SchreierFormula.lean), imported by [GenusZeroAndOpenSubgroups/OpenSubgroupType/Main](../../GenusZeroAndOpenSubgroups/OpenSubgroupType/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankFormulas/SchreierFormula](SchreierFormula.lean) → [OpenSubgroupType/Main](../../GenusZeroAndOpenSubgroups/OpenSubgroupType/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `schreier_exists_freeSys_rank`

In this directory, [RankFormulas.SchreierFormula](SchreierFormula.lean#L182) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace F )$

- $\lbrace h : \mathbb{N} \rbrace$

- $( a : \mathsf{Fin} \thinspace h \to ( \top : \mathsf{Subgroup} \thinspace F ) )$

- $( \mathsf{ha} : \mathsf{FreeSys} \thinspace p \thinspace \top \thinspace h \thinspace a )$

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace F ) )$

The conclusion is

$$
\exists ( h^{\prime} : \mathbb{N} ) \thinspace ( a^{\prime} : \mathsf{Fin} \thinspace h^{\prime} \to V ) , \mathsf{FreeSys} \thinspace p \thinspace V \thinspace h^{\prime} \thinspace a^{\prime} \land h^{\prime} + V . \mathsf{index} = 1 + V . \mathsf{index} \cdot h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem schreier_exists_freeSys_rank
    (hP : ProP p F)
    {h : ℕ}
    (a : Fin h → (⊤ : Subgroup F))
    (ha : FreeSys p ⊤ h a)
    (V : Subgroup F)
    (hV : IsOpen (V : Set F)) :
    ∃ (h' : ℕ) (a' : Fin h' → V), FreeSys p V h' a' ∧ h' + V.index = 1 + V.index * h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupRank"]
    m1["SchreierFormula"]
    m2["IndexPInduction.Main"]
    m3["PresentationsHeisenberg"]
    m4["OpenSubgroupType.Main"]
    m5["Nondegenerate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniformWeights.OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) · [RankFormulas.SchreierFormula](SchreierFormula.lean) · [IndexPInduction.Main](../../OpenSubgroups/IndexPInduction/Main.lean) · [SupportOnEigenvectors.PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) · [OpenSubgroupType.Main](../../GenusZeroAndOpenSubgroups/OpenSubgroupType/Main.lean) · [CuspFormNondegeneracy.Nondegenerate](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/Nondegenerate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchreierFormula.lean](SchreierFormula.lean) | — | [<code>riemann_hurwitz_free</code>](SchreierFormula.lean#L202) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [TripodHypotheses.lean](TripodHypotheses.lean) | [<code>emptyFamily</code>](TripodHypotheses.lean#L7) | [<code>mHyp_tripod</code>](TripodHypotheses.lean#L53) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [OpenGroupMultiplicities.lean](OpenGroupMultiplicities.lean) | — | [<code>uniformWeightsOpenGroups_of_riemannHurwitzFree</code>](OpenGroupMultiplicities.lean#L51) | [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [RankFormulas/SchreierFormula](SchreierFormula.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → [RankFormulas/SchreierFormula](SchreierFormula.lean) |
| OpenSubgroups | 2 | [FreeIndexP/Main](../../OpenSubgroups/FreeIndexP/Main.lean) → [RankFormulas/SchreierFormula](SchreierFormula.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [RankFormulas/SchreierFormula](SchreierFormula.lean) |
| SenOperatorFreeGroup | 1 | [OperatorExistence/FiniteDimension](../../SenOperatorFreeGroup/OperatorExistence/FiniteDimension.lean) → [RankFormulas/SchreierFormula](SchreierFormula.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 4 | [RankFormulas/SchreierFormula](SchreierFormula.lean) → [OpenSubgroupType/Main](../../GenusZeroAndOpenSubgroups/OpenSubgroupType/Main.lean) |
| Main.lean | 3 | [RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| HodgeTateWeights | 2 | [RankFormulas/SchreierFormula](SchreierFormula.lean) → [EigensectionCount/LineCase](../../HodgeTateWeights/EigensectionCount/LineCase.lean) |
| AtEveryPrime | 1 | [RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) → [RankFormulas/OpenGroupMultiplicities](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/RankFormulas/OpenGroupMultiplicities.lean) |
| MetabelianJets | 1 | [RankFormulas/SchreierFormula](SchreierFormula.lean) → [Relations/FreeBasis](../../MetabelianJets/SenOperatorWeights/Relations/FreeBasis.lean) |
