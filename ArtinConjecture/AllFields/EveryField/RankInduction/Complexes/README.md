# Complexes

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Complexes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 720 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 inductive, 2 abbrev, 4 instance, 62 theorem.

## Reading path

One exit from this directory is [UltrapowerPolydisc](UltrapowerPolydisc.lean), imported by [EveryField/RankInduction/ThetaRules](../ThetaRules.lean). Follow that import in reverse to see the surrounding argument.

[Complexes/UltrapowerPolydisc](UltrapowerPolydisc.lean) → [RankInduction/ThetaRules](../ThetaRules.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `X_mem`

In this directory, [Complexes.UltrapowerPolydisc](UltrapowerPolydisc.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \sigma )$

The conclusion is

$$
\mathsf{MvPowerSeries} . X \thinspace i \in \mathsf{maximalIdeal} \thinspace ( \mathsf{MvPowerSeries} \thinspace \sigma \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem X_mem
    (i : σ) :
    MvPowerSeries.X i ∈ maximalIdeal (MvPowerSeries σ A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Patching"]
    m1["UltrapowerPolydisc"]
    m2["ClosedConditions"]
    m3["FramePolydisc"]
    m4["ThetaRules"]
    m5["Frame"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PatchedComplexes.Patching](../../PatchedComplexes/Patching.lean) · [Complexes.UltrapowerPolydisc](UltrapowerPolydisc.lean) · [Representability.ClosedConditions](../Representability/ClosedConditions.lean) · [Complexes.FramePolydisc](FramePolydisc.lean) · [RankInduction.ThetaRules](../ThetaRules.lean) · [Twists.Frame](../Twists/Frame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LongExactSequences.lean](LongExactSequences.lean) | [<code>Tri</code>](LongExactSequences.lean#L8) | [<code>tri_zero</code>](LongExactSequences.lean#L61) | [PatchedComplexes/PatchingDefs](../../PatchedComplexes/PatchingDefs.lean) |
| [UltrapowerPolydisc.lean](UltrapowerPolydisc.lean) | [<code>isCNL_ultrapower</code>](UltrapowerPolydisc.lean#L9) | [<code>exists_ser</code>](UltrapowerPolydisc.lean#L31) | [PatchedComplexes/Patching](../../PatchedComplexes/Patching.lean) |
| [LocalCharacterPolydisc.lean](LocalCharacterPolydisc.lean) | [<code>IsBasis</code>](LocalCharacterPolydisc.lean#L22) | [<code>exists_basis</code>](LocalCharacterPolydisc.lean#L27) | [RankInduction/Representability](../Representability.lean) |
| [KoszulCones.lean](KoszulCones.lean) | [<code>coneOf</code>](KoszulCones.lean#L38) | [<code>isTower_cone</code>](KoszulCones.lean#L88) | [PatchedComplexes/FixedFieldDefs](../../PatchedComplexes/FixedFieldDefs.lean) |
| [EigenvectorBaseChange.lean](EigenvectorBaseChange.lean) | — | [<code>vec_tens</code>](EigenvectorBaseChange.lean#L35) | [RankInduction/ComplexDefs](../ComplexDefs.lean) |
| [FramePolydisc.lean](FramePolydisc.lean) | [<code>Var</code>](FramePolydisc.lean#L39) | [<code>nonempty_frame</code>](FramePolydisc.lean#L65) | [LocalCharacterPolydisc](LocalCharacterPolydisc.lean) |
| [FiniteSlope.lean](FiniteSlope.lean) | — | [<code>isSlope_comp</code>](FiniteSlope.lean#L8) | [TestComplex/FiniteSlope](../../Analysis/TestComplex/FiniteSlope.lean) |
| [PrincipalSeriesTriangle.lean](PrincipalSeriesTriangle.lean) | [<code>ops</code>](PrincipalSeriesTriangle.lean#L46) | [<code>eqv_change</code>](PrincipalSeriesTriangle.lean#L85) | [KoszulCones](KoszulCones.lean) |
| [FiniteTriangle.lean](FiniteTriangle.lean) | [<code>block</code>](FiniteTriangle.lean#L47) | [<code>tri_gen</code>](FiniteTriangle.lean#L90) | [PrincipalSeriesTriangle](PrincipalSeriesTriangle.lean) |
| [Main.lean](Main.lean) | — | [<code>triangle_ord_crit_comp</code>](Main.lean#L17) | [FiniteTriangle](FiniteTriangle.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 8 | [PatchedComplexes/Patching](../../PatchedComplexes/Patching.lean) → [Complexes/UltrapowerPolydisc](UltrapowerPolydisc.lean) |
| Analysis | 4 | [Block/Existence](../../Analysis/Block/Existence.lean) → [Complexes/FiniteTriangle](FiniteTriangle.lean) |
| ComplexDefs.lean | 3 | [RankInduction/ComplexDefs](../ComplexDefs.lean) → [Complexes/EigenvectorBaseChange](EigenvectorBaseChange.lean) |
| BaseChange | 1 | [FormalExpansion/Coordinates](../../../BaseChange/FormalExpansion/Coordinates.lean) → [Complexes/LocalCharacterPolydisc](LocalCharacterPolydisc.lean) |
| Complexes | 1 | [Local/Components](../../../Complexes/OrdinaryChains/Local/Components.lean) → [Complexes/PrincipalSeriesTriangle](PrincipalSeriesTriangle.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 16 | [Complexes/FiniteTriangle](FiniteTriangle.lean) → [Families/StageLevelChange](../Purity/Families/StageLevelChange.lean) |
| AllFieldsProofs | 7 | [Complexes/PrincipalSeriesTriangle](PrincipalSeriesTriangle.lean) → [LatticeReduction/InducedTower](../../../../AllFieldsProofs/EveryField/Automorphy/LatticeReduction/InducedTower.lean) |
| Exchange | 7 | [Complexes/FiniteTriangle](FiniteTriangle.lean) → [Join/Basic](../Exchange/Join/Basic.lean) |
| Analysis | 6 | [Complexes/PrincipalSeriesTriangle](PrincipalSeriesTriangle.lean) → [Slope/Eigenvalues](../../Analysis/Slope/Eigenvalues.lean) |
| PatchedComplexes | 4 | [Complexes/EigenvectorBaseChange](EigenvectorBaseChange.lean) → [PatchedComplexes/HeckeEigenline](../../PatchedComplexes/HeckeEigenline.lean) |
