# Kummer Classes

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses</code>

**Scope.** 3 local files, 32 Lean files including subdirectories, 4,758 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 379 theorem.

## Reading path

One exit from this directory is [StableLevels](StableLevels.lean), imported by [CurvesOverTowers/PadicSeriesOnSheets/CompatiblePairs](../PadicSeriesOnSheets/CompatiblePairs.lean). Follow that import in reverse to see the surrounding argument.

[KummerClasses/StableLevels](StableLevels.lean) → [PadicSeriesOnSheets/CompatiblePairs](../PadicSeriesOnSheets/CompatiblePairs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_group_iff_of_mem`

In this directory, [KummerClasses.FewerCusps](FewerCusps.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : g \in A . J )$

The conclusion is

$$
g^{-1} \cdot s \cdot g \in A . J \leftrightarrow s \in A . J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_group_iff_of_mem
    (j : g ∈ A.J) :
    g⁻¹ * s * g ∈ A.J ↔ s ∈ A.J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneLevel"]
    m1["FewerCusps"]
    m2["CompactAutomorphismGroup"]
    m3["Reduction"]
    m4["Main"]
    m5["VanishingForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnitRoots.OneLevel](UnitRoots/OneLevel.lean) · [KummerClasses.FewerCusps](FewerCusps.lean) · [CuspMatching.CompactAutomorphismGroup](../CuspMatching/CompactAutomorphismGroup.lean) · [MainTheorems.Reduction](../MainTheorems/Reduction.lean) · [RankBound.Main](../PadicSeriesOnSheets/RankBound/Main.lean) · [ZeroLocus.VanishingForms](../GraphsAndZeros/ZeroLocus/VanishingForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Corner](Corner/README.md) | 2 | [<code>localExpansionComparison_of_sheetSeries</code>](Corner/Approximation.lean#L168) |
| [FiniteIndex](FiniteIndex/README.md) | 2 | [<code>zerosHavePartners_of_vertexAtZero</code>](FiniteIndex/Main.lean#L62) |
| [Forms](Forms/README.md) | 5 | [<code>auxiliary_property_of_function</code>](Forms/ProPGroup.lean#L116) |
| [Lifting](Lifting/README.md) | 5 | [<code>k1_lift</code>](Lifting/RootsOfAllOrders.lean#L120) |
| [LocalForms](LocalForms/README.md) | 2 | [<code>l2_holds</code>](LocalForms/SmallSheets.lean#L147) |
| [MatchedSubgroups](MatchedSubgroups/README.md) | 2 | [<code>matchedSubgroup_of</code>](MatchedSubgroups/Main.lean#L131) |
| [TameElements](TameElements/README.md) | 2 | [<code>auxiliary_claim_of_inputs</code>](TameElements/Main.lean#L168) |
| [TrivialInertia](TrivialInertia/README.md) | 2 | [<code>t1_cl</code>](TrivialInertia/Main.lean#L244) |
| [UnitRoots](UnitRoots/README.md) | 2 | [<code>l1_holds</code>](UnitRoots/Main.lean#L123) |
| [Vertex](Vertex/README.md) | 5 | [<code>kummer_vertex_values_of_lemma</code>](Vertex/Values.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleOfClasses.lean](ModuleOfClasses.lean) | [<code>baM</code>](ModuleOfClasses.lean#L26) | [<code>classBasesAndAction_of</code>](ModuleOfClasses.lean#L137) | [UnitRoots/OneLevel](UnitRoots/OneLevel.lean) |
| [FewerCusps.lean](FewerCusps.lean) | [<code>phS</code>](FewerCusps.lean#L9) | [<code>inertiaFixedTameClass_of</code>](FewerCusps.lean#L108) | [CuspMatching/CompactAutomorphismGroup](../CuspMatching/CompactAutomorphismGroup.lean) |
| [StableLevels.lean](StableLevels.lean) | — | [<code>h1_of</code>](StableLevels.lean#L49) | [OpenKernel/Characters](../CuspMatching/OpenKernel/Characters.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 10 | [AffineCurveAndLocalFields/KummerExponents](../AffineCurveAndLocalFields/KummerExponents.lean) → [KummerClasses/StableLevels](StableLevels.lean) |
| CuspMatching | 10 | [OpenKernel/Characters](../CuspMatching/OpenKernel/Characters.lean) → [KummerClasses/StableLevels](StableLevels.lean) |
| SurfaceGroupActions | 7 | [Basic/Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [KummerClasses/StableLevels](StableLevels.lean) |
| SheetsAndReduction | 6 | [SheetsAndReduction/SplitCovering](../SheetsAndReduction/SplitCovering.lean) → [Corner/KummerClass](Corner/KummerClass.lean) |
| HyperbolicCurves | 4 | [Weights/LogDeterminant](../../HyperbolicCurves/AffineCurves/Weights/LogDeterminant.lean) → [MatchedSubgroups/Main](MatchedSubgroups/Main.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 16 | [KummerClasses/StableLevels](StableLevels.lean) → [PadicSeriesOnSheets/CompatiblePairs](../PadicSeriesOnSheets/CompatiblePairs.lean) |
| MainTheorems | 13 | [Corner/Approximation](Corner/Approximation.lean) → [MainTheorems/Reduction](../MainTheorems/Reduction.lean) |
| LemmasTwo | 6 | [Lifting/RootsOfAllOrders](Lifting/RootsOfAllOrders.lean) → [Lemmas/Part37](../../LemmasTwo/Part20/Part02/Lemmas/Part37.lean) |
| AllIsomorphisms | 4 | [LocalForms/SmallSheets](LocalForms/SmallSheets.lean) → [Lemmas/Part03](../AllIsomorphisms/Lemmas/Part03.lean) |
| GraphsAndZeros | 4 | [KummerClasses/ModuleOfClasses](ModuleOfClasses.lean) → [Lemmas/Part03](../GraphsAndZeros/Lemmas/Part03.lean) |
