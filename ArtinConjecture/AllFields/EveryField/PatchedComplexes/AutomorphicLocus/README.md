# Automorphic Locus

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.AutomorphicLocus</code>

**Scope.** 24 local files, 33 Lean files including subdirectories, 3,824 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 37 def, 18 structure, 5 abbrev, 3 instance, 278 theorem.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [RankInduction/Purity/InitialPoints](../../RankInduction/Purity/InitialPoints.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicLocus/Diagonal](Diagonal.lean) → [Purity/InitialPoints](../../RankInduction/Purity/InitialPoints.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ker`

In this directory, [AutomorphicLocus.HeckeCentral](HeckeCentral.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
K . h \thinspace a = 0 \leftrightarrow a \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker
    {a} :
    K.h a = 0 ↔ a ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HeckeCentral"]
    m2["IntegralFunctions"]
    m3["ThetaRules"]
    m4["Purity"]
    m5["Pushforward"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicLocus.Defs](Defs.lean) · [AutomorphicLocus.HeckeCentral](HeckeCentral.lean) · [AutomorphicLocus.IntegralFunctions](IntegralFunctions.lean) · [RankInduction.ThetaRules](../../RankInduction/ThetaRules.lean) · [AutomorphicLocus.Purity](Purity.lean) · [AutomorphicLocus.Pushforward](Pushforward.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Dimension](Dimension/README.md) | 5 | [<code>Wide.retract</code>](Dimension/Main.lean#L153) |
| [Paths](Paths/README.md) | 4 | [<code>IsFlaggedSolution₂.coll</code>](Paths/Geometry.lean#L195) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoingDown.lean](GoingDown.lean) | — | [<code>exists_rank_one</code>](GoingDown.lean#L107) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [SmoothStalks.lean](SmoothStalks.lean) | — | [<code>exists_series</code>](SmoothStalks.lean#L45) | [RigidSpaces/Stalk](../../../RigidSpaces/Stalk.lean) |
| [GaloisDefs.lean](GaloisDefs.lean) | [<code>WeakLink</code>](GaloisDefs.lean#L7) | — | [RankInduction/Defs](../../RankInduction/Defs.lean) |
| [Path.lean](Path.lean) | [<code>Path</code>](Path.lean#L8) | [<code>exists_path</code>](Path.lean#L61) | [GaloisDefs](GaloisDefs.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>elt</code>](Diagonal.lean#L13) | [<code>ChainAt.exists_numbers</code>](Diagonal.lean#L82) | [GaloisDefs](GaloisDefs.lean) |
| [IntegralFunctions.lean](IntegralFunctions.lean) | [<code>homotopyCentralizer</code>](IntegralFunctions.lean#L8) | [<code>exists_integral</code>](IntegralFunctions.lean#L80) | [Complexes/EigenvectorBaseChange](../../RankInduction/Complexes/EigenvectorBaseChange.lean) |
| [ResolvingSummand.lean](ResolvingSummand.lean) | [<code>Split</code>](ResolvingSummand.lean#L63) | [<code>vec</code>](ResolvingSummand.lean#L172) | [Complexes/EigenvectorBaseChange](../../RankInduction/Complexes/EigenvectorBaseChange.lean) |
| [Above.lean](Above.lean) | — | [<code>_root_.ArtinAllFields.EF.Sh.AutomorphicLocus.exists_above</code>](Above.lean#L11) | [Charts/RegularPoint](../Charts/RegularPoint.lean) |
| [KoszulRetract.lean](KoszulRetract.lean) | — | [<code>vector_of_homotopyEquiv</code>](KoszulRetract.lean#L49) | [IntegralFunctions](IntegralFunctions.lean) |
| [CyclicSummand.lean](CyclicSummand.lean) | [<code>Fam</code>](CyclicSummand.lean#L49) | [<code>alone</code>](CyclicSummand.lean#L139) | [ResolvingSummand](ResolvingSummand.lean) |
| [ProjectorDescent.lean](ProjectorDescent.lean) | — | [<code>descend</code>](ProjectorDescent.lean#L96) | [ResolvingSummand](ResolvingSummand.lean) |
| [RegularPoints.lean](RegularPoints.lean) | — | [<code>exists_good</code>](RegularPoints.lean#L10) | [RegularPoints/WeakLinkExistence](../RegularPoints/WeakLinkExistence.lean) |
| [Defs.lean](Defs.lean) | [<code>Stalk</code>](Defs.lean#L20) | — | [GaloisDefs](GaloisDefs.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>height_le</code>](DimensionBound.lean#L25) | [Defs](Defs.lean) |
| [HeckeCentral.lean](HeckeCentral.lean) | [<code>HeckeValueRing</code>](HeckeCentral.lean#L54) | [<code>on</code>](HeckeCentral.lean#L121) | [Defs](Defs.lean) |
| [SmoothOverTorus.lean](SmoothOverTorus.lean) | [<code>HasCoords</code>](SmoothOverTorus.lean#L47) | [<code>exists_pair</code>](SmoothOverTorus.lean#L79) | [IntegralFunctions](IntegralFunctions.lean) |
| [Purity.lean](Purity.lean) | [<code>Off</code>](Purity.lean#L58) | [<code>HeckeValueRing.Sees.ordPure</code>](Purity.lean#L160) | [HeckeCentral](HeckeCentral.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>has_of_part</code>](Pushforward.lean#L102) | [HeckeCentral](HeckeCentral.lean) |
| [SolutionPoints.lean](SolutionPoints.lean) | [<code>Lies</code>](SolutionPoints.lean#L33) | [<code>exists_isSer</code>](SolutionPoints.lean#L116) | [SmoothOverTorus](SmoothOverTorus.lean) |
| [Standard.lean](Standard.lean) | — | [<code>exists_on</code>](Standard.lean#L64) | [SolutionPoints](SolutionPoints.lean) |
| [HighLevel.lean](HighLevel.lean) | — | [<code>coll_path</code>](HighLevel.lean#L76) | [RegularPoints](RegularPoints.lean) |
| [Stalk.lean](Stalk.lean) | [<code>mass</code>](Stalk.lean#L29) | [<code>theta_seed</code>](Stalk.lean#L96) | [Standard](Standard.lean) |
| [WeakLinkFormula.lean](WeakLinkFormula.lean) | — | [<code>exists_formula</code>](WeakLinkFormula.lean#L8) | [Stalk](Stalk.lean) |
| [PureSpecialisation.lean](PureSpecialisation.lean) | [<code>generatorOperator</code>](PureSpecialisation.lean#L94) | [<code>HeckeValueRing.constituent</code>](PureSpecialisation.lean#L132) | [Purity](Purity.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 37 | [Exchange/GaloisLoci](../../RankInduction/Exchange/GaloisLoci.lean) → [AutomorphicLocus/HighLevel](HighLevel.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [AutomorphicLocus/GoingDown](GoingDown.lean) |
| FiniteFreeModel.lean | 2 | [PatchedComplexes/FiniteFreeModel](../FiniteFreeModel.lean) → [AutomorphicLocus/CyclicSummand](CyclicSummand.lean) |
| GaloisPoints | 2 | [GaloisPoints/InitialPointDefs](../../../GaloisPoints/InitialPointDefs.lean) → [AutomorphicLocus/Diagonal](Diagonal.lean) |
| KoszulRetracts | 2 | [KoszulRetracts/KoszulComplex](../KoszulRetracts/KoszulComplex.lean) → [AutomorphicLocus/ResolvingSummand](ResolvingSummand.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 6 | [AutomorphicLocus/Diagonal](Diagonal.lean) → [Purity/InitialPoints](../../RankInduction/Purity/InitialPoints.lean) |
| Compressions | 3 | [AutomorphicLocus/HeckeCentral](HeckeCentral.lean) → [Faces/Gluing](../../Compressions/Faces/Gluing.lean) |
| InductionSteps.lean | 3 | [AutomorphicLocus/HighLevel](HighLevel.lean) → [PatchedComplexes/InductionSteps](../InductionSteps.lean) |
| AllFieldsProofs | 2 | [AutomorphicLocus/ResolvingSummand](ResolvingSummand.lean) → [FiniteSlope/CayleyHamiltonMinimal](../../../../AllFieldsProofs/BlockStep/FiniteSlope/CayleyHamiltonMinimal.lean) |
| RegularPoints | 2 | [AutomorphicLocus/GaloisDefs](GaloisDefs.lean) → [RegularPoints/Main](../RegularPoints/Main.lean) |
