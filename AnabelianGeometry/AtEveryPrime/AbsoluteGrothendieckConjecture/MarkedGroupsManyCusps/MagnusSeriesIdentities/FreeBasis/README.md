# Free Basis

[Project guide](../../../../../../README.md) · [Up to MagnusSeriesIdentities](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusSeriesIdentities.FreeBasis</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../../../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeBasis/Part01](Part01.lean) → [WeightOneNotAlone/Main](../../../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_of_isClosed_of_mul_generators_atEveryPrime`

In a related module on the import path, [SurfaceGroups.FreeGroup](../../../InnerNilpotentPart/SurfaceGroups/FreeGroup.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : c . n = 1 )$

- $( K : \mathsf{Set} \thinspace c . F )$

- $( \mathsf{hK} : \mathsf{IsClosed} \thinspace K )$

- $( \mathsf{h1} : ( 1 : c . F ) \in K )$

- $( h : \forall v \in K , \forall i , v \cdot c . \alpha \thinspace i \in K \land v \cdot c . \beta \thinspace i \in K )$

- $( v : c . F )$

The conclusion is

$$
v \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_isClosed_of_mul_generators_atEveryPrime
    (hc : c.n = 1)
    (K : Set c.F)
    (hK : IsClosed K)
    (h1 : (1 : c.F) ∈ K)
    (h : ∀ v ∈ K, ∀ i, v * c.α i ∈ K ∧ v * c.β i ∈ K)
    (v : c.F) :
    v ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.Marked<br/>GroupsManyCusps.MagnusSeriesIdentities.FreeBasis.Part01"]
    m1["FreeGroup"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Marked<br/>GroupsManyCusps.MagnusSeriesIdentities.FreeBasis.Part01"]
    m3["FreeBasisStatements"]
    m4["Main"]
    m5["EntryBound"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[FreeBasis.Part01](Part01.lean) · [SurfaceGroups.FreeGroup](../../../InnerNilpotentPart/SurfaceGroups/FreeGroup.lean) · [FreeBasis.Part01](../../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) · [Assembly.FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) · [WeightOneNotAlone.Main](../../../HomologyCharacter/WeightOneNotAlone/Main.lean) · [NormBounds.EntryBound](../../../SenOperatorBound/NormBounds/EntryBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>magnusIdentityOne_freeBasis_holds_atEveryPrime</code>](Part01.lean#L8) | [Assembly/FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FreeBasis/Part01](../../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [FreeBasis/Part01](Part01.lean) |
| Assembly | 1 | [Assembly/FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) → [FreeBasis/Part01](Part01.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 2 | [FreeBasis/Part01](Part01.lean) → [Assembly/LinearPartMap](../../../CuspSections/Assembly/LinearPartMap.lean) |
| InnerNilpotentPart | 2 | [FreeBasis/Part01](Part01.lean) → [RankBound/MagnusDerivative](../../../InnerNilpotentPart/RankBound/MagnusDerivative.lean) |
| SenOperatorOnFunctions | 2 | [FreeBasis/Part01](Part01.lean) → [DifferenceEquations/SolutionOnSubgroup](../../../SenOperatorOnFunctions/DifferenceEquations/SolutionOnSubgroup.lean) |
| DeterminantFactorization | 1 | [FreeBasis/Part01](Part01.lean) → [WeightDecompositionBounds/Saturation](../../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| HomologyCharacter | 1 | [FreeBasis/Part01](Part01.lean) → [WeightOneNotAlone/Main](../../../HomologyCharacter/WeightOneNotAlone/Main.lean) |
