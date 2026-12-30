# Lift

[Project guide](../../../../../README.md) · [Up to NearSheaf](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.Lift</code>

**Scope.** 12 local files, 24 Lean files including subdirectories, 3,315 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 66 def, 12 structure, 15 abbrev, 6 instance, 283 theorem.

## Reading path

One exit from this directory is [ConstantExtension/RegularSubspaces](ConstantExtension/RegularSubspaces.lean), imported by [NearSheaf/SecondLift/SumsOfTwists](../SecondLift/SumsOfTwists.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/RegularSubspaces](ConstantExtension/RegularSubspaces.lean) → [SecondLift/SumsOfTwists](../SecondLift/SumsOfTwists.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `HasEqualMatrixRanks.exists_graph`

In this directory, [Lift.EqualRankPairs](EqualRankPairs.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{AddSubgroup} \thinspace ( A \times B ) \rbrace$

- $( h : \mathbf{N1} \thinspace ( S : \mathsf{Set} \thinspace ( A \times B ) ) )$

- $( \mathsf{one} : 1 \in S )$

Here $\mathbf{N1}$ denotes `HasEqualMatrixRanks`.

The conclusion is

$$
\exists R , \mathsf{IsGraph} \thinspace R \land \forall z \in S , z \in R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasEqualMatrixRanks.exists_graph
    {S : AddSubgroup (A × B)}
    (h : HasEqualMatrixRanks (S : Set (A × B)))
    (one : 1 ∈ S) :
    ∃ R, IsGraph R ∧ ∀ z ∈ S, z ∈ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantExtension"]
    m1["EqualRankPairs"]
    m2["CombinationOperators"]
    m3["Chart"]
    m4["GenericRank"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Model.ConstantExtension](../../Model/ConstantExtension.lean) · [Lift.EqualRankPairs](EqualRankPairs.lean) · [Lift.CombinationOperators](CombinationOperators.lean) · [Model.Chart](../../Model/Chart.lean) · [Lift.GenericRank](GenericRank.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantExtension](ConstantExtension/README.md) | 12 | [<code>IsPiece.exists_hilbert</code>](ConstantExtension/RegularSubspaces.lean#L152) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualRankPairs.lean](EqualRankPairs.lean) | [<code>IsGraph</code>](EqualRankPairs.lean#L34) | [<code>HasEqualMatrixRanks.exists_graph</code>](EqualRankPairs.lean#L41) | [Model/ConstantExtension](../../Model/ConstantExtension.lean) |
| [CombinationOperators.lean](CombinationOperators.lean) | [<code>Setting</code>](CombinationOperators.lean#L43) | [<code>snd_le</code>](CombinationOperators.lean#L200) | [EqualRankPairs](EqualRankPairs.lean) |
| [ThickAmbientSpaces.lean](ThickAmbientSpaces.lean) | [<code>Room</code>](ThickAmbientSpaces.lean#L36) | [<code>lies_scalar</code>](ThickAmbientSpaces.lean#L107) | [Free/Ultrapower](../../Model/Free/Ultrapower.lean) |
| [KoszulRegularityIndependence.lean](KoszulRegularityIndependence.lean) | [<code>Shifts</code>](KoszulRegularityIndependence.lean#L72) | [<code>IsExact.chart</code>](KoszulRegularityIndependence.lean#L98) | [ThickAmbientSpaces](ThickAmbientSpaces.lean) |
| [FlandersBoundLeak.lean](FlandersBoundLeak.lean) | [<code>times</code>](FlandersBoundLeak.lean#L13) | [<code>eventually_quotientImageDimLeak_sum_le</code>](FlandersBoundLeak.lean#L128) | [ThickAmbientSpaces](ThickAmbientSpaces.lean) |
| [GenericRank.lean](GenericRank.lean) | — | [<code>eventually_rk</code>](GenericRank.lean#L91) | [CombinationOperators](CombinationOperators.lean) |
| [RowUltrapowers.lean](RowUltrapowers.lean) | [<code>along</code>](RowUltrapowers.lean#L30) | [<code>nearby_smul_mem</code>](RowUltrapowers.lean#L110) | [FlandersBoundLeak](FlandersBoundLeak.lean) |
| [Main.lean](Main.lean) | [<code>Nef.incl</code>](Main.lean#L15) | [<code>exists_lift</code>](Main.lean#L166) | [RowUltrapowers](RowUltrapowers.lean) |
| [SectionAction.lean](SectionAction.lean) | [<code>Extension</code>](SectionAction.lean#L17) | [<code>smul_mem_up</code>](SectionAction.lean#L160) | [RowUltrapowers](RowUltrapowers.lean) |
| [QuotientSheaf.lean](QuotientSheaf.lean) | [<code>quotient</code>](QuotientSheaf.lean#L13) | [<code>thin_quot</code>](QuotientSheaf.lean#L83) | [Model/DirectImage](../../Model/DirectImage.lean) |
| [RegularRows.lean](RegularRows.lean) | [<code>termwise</code>](RegularRows.lean#L142) | [<code>isExact</code>](RegularRows.lean#L165) | [SectionAction](SectionAction.lean) |
| [ExtendedSheaf.lean](ExtendedSheaf.lean) | [<code>of</code>](ExtendedSheaf.lean#L28) | [<code>kills_cone</code>](ExtendedSheaf.lean#L188) | [RegularRows](RegularRows.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 13 | [Flat/Action](../../Model/Flat/Action.lean) → [ConstantExtension/ThickModuleMatrices](ConstantExtension/ThickModuleMatrices.lean) |
| NearClass | 7 | [Lift/Uniform](../../../NearClass/Lift/Uniform.lean) → [Lift/Main](Main.lean) |
| Transport | 1 | [ThinSheafRoofs/OddSites](../../Transport/ThinSheafRoofs/OddSites.lean) → [ConstantExtension/ThickModuleMatrices](ConstantExtension/ThickModuleMatrices.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondLift | 8 | [ConstantExtension/RegularSubspaces](ConstantExtension/RegularSubspaces.lean) → [SecondLift/SumsOfTwists](../SecondLift/SumsOfTwists.lean) |
| FarBound | 3 | [ConstantExtension/RegularSubmodule](ConstantExtension/RegularSubmodule.lean) → [Tame/ApproximateCommutation](../../FarBound/Wild/Tame/ApproximateCommutation.lean) |
| PiecesTheorem | 3 | [ConstantExtension/Main](ConstantExtension/Main.lean) → [Matrices/SheafHypotheses](../../PiecesTheorem/Matrices/SheafHypotheses.lean) |
| Diagonal | 1 | [Lift/RegularRows](RegularRows.lean) → [RelativeFreeModule/LimitGeneration](../../Diagonal/RelativeFreeModule/LimitGeneration.lean) |
| FirstMoment | 1 | [Lift/ExtendedSheaf](ExtendedSheaf.lean) → [FirstMoment/Sheaf](../FirstMoment/Sheaf.lean) |
