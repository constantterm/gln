# Cofinality

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.Cofinality</code>

**Scope.** 5 local files, 10 Lean files including subdirectories, 804 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 40 theorem.

## Reading path

One exit from this directory is [WeightOneKernel](WeightOneKernel.lean), imported by [TowerBranchPoint/ModulesAndCusps/KernelChains](../../TowerBranchPoint/ModulesAndCusps/KernelChains.lean). Follow that import in reverse to see the surrounding argument.

[Cofinality/WeightOneKernel](WeightOneKernel.lean) → [ModulesAndCusps/KernelChains](../../TowerBranchPoint/ModulesAndCusps/KernelChains.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_ab_eq₄_atEveryPrime`

In this directory, [Cofinality.WeightOneKernel](WeightOneKernel.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $( M : \mathbf{N2} \thinspace X )$

- $( a : M . B )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ab_eq₄_atEveryPrime
    {X : CtxAtEveryPrime p}
    (M : ModAtEveryPrime X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.Cofinality.WeightOneKernel"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.Cofinality.WeightOneKernel"]
    m3["CrossedHomomorphism"]
    m4["QuotientCharacters"]
    m5["WeightZero"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GenusZero.GaussPointClasses](../../GenusZero/GaussPointClasses.lean) · [Cofinality.WeightOneKernel](WeightOneKernel.lean) · [Cofinality.WeightOneKernel](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/WeightOneKernel.lean) · [FoxKernel.CrossedHomomorphism](FoxKernel/CrossedHomomorphism.lean) · [FoxKernel.QuotientCharacters](FoxKernel/QuotientCharacters.lean) · [FoxKernel.WeightZero](FoxKernel/WeightZero.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FoxKernel](FoxKernel/README.md) | 5 | [<code>unramifiedNormReduction_holds_atEveryPrime</code>](FoxKernel/Main.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chain.lean](Chain.lean) | [<code>isLevelChain₃AtEveryPrime</code>](Chain.lean#L11) | [<code>levelChain_hom_eq_zero_atEveryPrime</code>](Chain.lean#L49) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [WeightOneKernel.lean](WeightOneKernel.lean) | [<code>abModPowKernel₃AtEveryPrime</code>](WeightOneKernel.lean#L32) | [<code>Y_anti_atEveryPrime</code>](WeightOneKernel.lean#L79) | [Cofinality/WeightOneKernel](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/WeightOneKernel.lean) |
| [HeisenbergPart02.lean](HeisenbergPart02.lean) | [<code>heisenbergCentreCoordAtEveryPrime</code>](HeisenbergPart02.lean#L32) | [<code>exists_step_centreCoordinate_vanishes_atEveryPrime</code>](HeisenbergPart02.lean#L58) | [WeightOneKernel](WeightOneKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>cofinality_holds_atEveryPrime</code>](Main.lean#L10) | [Chain](Chain.lean) |
| [HeisenbergPart01.lean](HeisenbergPart01.lean) | — | [<code>heisenberg_invariantCharacterReduction_holds_atEveryPrime</code>](HeisenbergPart01.lean#L20) | [HeisenbergPart02](HeisenbergPart02.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [Cofinality/WeightOneKernel](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/WeightOneKernel.lean) → [Cofinality/WeightOneKernel](WeightOneKernel.lean) |
| PartStatements.lean | 4 | [TransportRankOne/PartStatements](../PartStatements.lean) → [Cofinality/HeisenbergPart01](HeisenbergPart01.lean) |
| DeterminantFactorization | 3 | [IntegralLogarithm/EvaluationRules](../../DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) → [FoxKernel/CrossedHomomorphism](FoxKernel/CrossedHomomorphism.lean) |
| GenusZero | 3 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [Cofinality/WeightOneKernel](WeightOneKernel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [FoxKernel/Main](FoxKernel/Main.lean) → [TransportRankOne/Main](../Main.lean) |
| CompleteCurvesLocalTheorem | 1 | [Cofinality/HeisenbergPart01](HeisenbergPart01.lean) → [PeriodMapRank/InvariantCharacter](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/InvariantCharacter.lean) |
| HomologyCharacter | 1 | [Cofinality/HeisenbergPart01](HeisenbergPart01.lean) → [AbelRelation/InvariantCharacter](../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/InvariantCharacter.lean) |
| TowerBranchPoint | 1 | [Cofinality/WeightOneKernel](WeightOneKernel.lean) → [ModulesAndCusps/KernelChains](../../TowerBranchPoint/ModulesAndCusps/KernelChains.lean) |
