# Curves Over Towers

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers</code>

**Scope.** 2 local files, 238 Lean files including subdirectories, 27,527 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 458 def, 16 structure, 13 abbrev, 4 instance, 1,755 theorem.

## Reading path

One exit from this directory is [OpenMaps/TargetCurve](OpenMaps/TargetCurve.lean), imported by [Eigenforms/Nodes/Curves](../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean). Follow that import in reverse to see the surrounding argument.

[OpenMaps/TargetCurve](OpenMaps/TargetCurve.lean) → [Nodes/Curves](../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_additiveMapKernel`

In this subtree, [OpenMaps.AdditiveMaps](OpenMaps/AdditiveMaps.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \rbrace$

Here $\mathbf{N1}$ denotes `additiveMapKernel`.

The conclusion is

$$
s \in \mathbf{N1} \thinspace h \leftrightarrow s \in B \land l \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_additiveMapKernel
    {s} :
    s ∈ additiveMapKernel h ↔ s ∈ B ∧ l s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPKernel"]
    m1["AdditiveMaps"]
    m2["Main"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OpenMaps.ProPKernel](OpenMaps/ProPKernel.lean) · [OpenMaps.AdditiveMaps](OpenMaps/AdditiveMaps.lean) · [Part23.Main](../LemmasTwo/Part23/Main.lean) · [MainResults.Part02](../LemmasTwo/Part26/Part11/MainResults/Part02.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineCurveAndLocalFields](AffineCurveAndLocalFields/README.md) | 19 | [<code>tameGroupProperty_of_kummerExponents</code>](AffineCurveAndLocalFields/Lemmas.lean#L109) |
| [AllIsomorphisms](AllIsomorphisms/README.md) | 19 | [<code>padicCharacterExistence_holds</code>](AllIsomorphisms/CyclotomicClass.lean#L86) |
| [ArtinSchreierCurves](ArtinSchreierCurves/README.md) | 11 | [<code>upperHalfVerticesAnyOrder_holds</code>](ArtinSchreierCurves/KernelFiniteness.lean#L103) |
| [CuspMatching](CuspMatching/README.md) | 16 | [<code>im_of</code>](CuspMatching/Image.lean#L81) |
| [GraphsAndZeros](GraphsAndZeros/README.md) | 28 | [<code>lm_of</code>](GraphsAndZeros/PointsOverPoint/Main.lean#L8) |
| [KummerClasses](KummerClasses/README.md) | 32 | [<code>h1_of</code>](KummerClasses/StableLevels.lean#L49) |
| [LargeGroupOfPairs](LargeGroupOfPairs/README.md) | 11 | [<code>fixedUnitClasses_holds</code>](LargeGroupOfPairs/IntegersModuloPrimePower.lean#L88) |
| [MainStatements](MainStatements/README.md) | 5 | [<code>HasBoundedLocalDegreesAtPlace</code>](MainStatements/BoundedLocalDegrees.lean#L5) |
| [MainTheorems](MainTheorems/README.md) | 6 | [<code>j_pre</code>](MainTheorems/Reduction.lean#L50) |
| [OpenMaps](OpenMaps/README.md) | 8 | [<code>exists_proP_target_map</code>](OpenMaps/TargetCurve.lean#L119) |
| [PadicSeriesOnSheets](PadicSeriesOnSheets/README.md) | 44 | [<code>ev_of</code>](PadicSeriesOnSheets/OrbitOfCusps.lean#L161) |
| [SheetsAndReduction](SheetsAndReduction/README.md) | 15 | [<code>levelsRanksParameters_holds</code>](SheetsAndReduction/Levels.lean#L191) |
| [Statements](Statements/README.md) | 12 | [<code>HasFewCyclicDegreePExtensions</code>](Statements/Part01.lean#L9) |
| [TowerFieldMaps](TowerFieldMaps/README.md) | 8 | [<code>mapOfConstants_holds_of</code>](TowerFieldMaps/LyingOver/Main.lean#L151) |
| [ZerosWithMultiplicity](ZerosWithMultiplicity/README.md) | 2 | [<code>zd_4</code>](ZerosWithMultiplicity/CountOfZeros.lean#L196) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HyperbolicCurve.lean](HyperbolicCurve.lean) | [<code>HyperbolicCurve</code>](HyperbolicCurve.lean#L6) | — | [Birational/CurveOverAlgebraicNumbers](../Birational/CurveOverAlgebraicNumbers.lean) |
| [CurveGroupAndCusps.lean](CurveGroupAndCusps.lean) | [<code>CurveWithCusps</code>](CurveGroupAndCusps.lean#L7) | — | [Statements/PrincipalIdeals](Statements/PrincipalIdeals.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 23 | [Reductions/SubnormalChain](../HyperbolicCurves/Reductions/SubnormalChain.lean) → [Statements/PointValues](Statements/PointValues.lean) |
| SurfaceGroupActions | 21 | [WeightCriterion/PlaceConjugacyCriterion](../SurfaceGroupActions/WeightCriterion/PlaceConjugacyCriterion.lean) → [SheetsAndReduction/Residues](SheetsAndReduction/Residues.lean) |
| ForMathlib | 17 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SheetsAndReduction/Levels](SheetsAndReduction/Levels.lean) |
| Birational | 12 | [PadicCurves/FixedFields](../Birational/PadicCurves/FixedFields.lean) → [CuspMatching/Image](CuspMatching/Image.lean) |
| AbsoluteGrothendieckConjecture | 6 | [CyclotomicReduction/IrreducibleReduction](../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) → [AffineCurveAndLocalFields/Lemmas](AffineCurveAndLocalFields/Lemmas.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 61 | [CuspMatching/Image](CuspMatching/Image.lean) → [Lemmas/Part08](../LemmasTwo/Part20/Part02/Lemmas/Part08.lean) |
| InfiniteGeometricImage | 4 | [ArtinSchreierCurves/PlaceOverThree](ArtinSchreierCurves/PlaceOverThree.lean) → [CyclotomicWeights/LocalOpenImage](../InfiniteGeometricImage/CyclotomicWeights/LocalOpenImage.lean) |
| ProPReciprocityLaw | 1 | [OpenMaps/TargetCurve](OpenMaps/TargetCurve.lean) → [Nodes/Curves](../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) |
| VirtuallySolubleAction | 1 | [CuspMatching/OpenSubgroups](CuspMatching/OpenSubgroups.lean) → [CharacterExtension/Part01](../VirtuallySolubleAction/CocyclePaths/CharacterExtension/Part01.lean) |
