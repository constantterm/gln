# Fundamental Groups

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FundamentalGroups</code>

**Scope.** 0 local files, 36 Lean files including subdirectories, 3,140 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 65 def, 1 structure, 1 abbrev, 122 theorem.

## Reading path

One exit from this directory is [Specialization/ValuationSubringExtension](Specialization/ValuationSubringExtension.lean), imported by [CurvesGoodReduction/GaussRing/ExtensionClosedConstants](../../CurvesGoodReduction/GaussRing/ExtensionClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[Specialization/ValuationSubringExtension](Specialization/ValuationSubringExtension.lean) → [GaussRing/ExtensionClosedConstants](../../CurvesGoodReduction/GaussRing/ExtensionClosedConstants.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this subtree, [Specialization.FromGaussRing](Specialization/FromGaussRing.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : K )$

The conclusion is

$$
U . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z \in U \land ( z = 0 \lor z^{-1} \notin U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    (z : K) :
    U.valuation z < 1 ↔ z ∈ U ∧ (z = 0 ∨ z⁻¹ ∉ U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["FromGaussRing"]
    m2["SameResidue"]
    m3["SplitDiscs"]
    m4["Unramified"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConjugationAction.Main](ConjugationAction/Main.lean) · [Specialization.FromGaussRing](Specialization/FromGaussRing.lean) · [Specialization.SameResidue](Specialization/SameResidue.lean) · [Specialization.SplitDiscs](Specialization/SplitDiscs.lean) · [ResidueAction.Unramified](../../CurvesGoodReduction/ResidueAction/Unramified.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConjugationAction](ConjugationAction/README.md) | 7 | [<code>restr_spec</code>](ConjugationAction/InvolutionOnCharacters.lean#L75) |
| [KummerTheory](KummerTheory/README.md) | 9 | [<code>div_of_dvd</code>](KummerTheory/OrderOfPower.lean#L50) |
| [MaximalProPExtension](MaximalProPExtension/README.md) | 10 | [<code>SmoothCurveCharZeroSetting</code>](MaximalProPExtension/Defs.lean#L79) |
| [Specialization](Specialization/README.md) | 10 | [<code>pointExtensionExists_holds</code>](Specialization/ValuationSubringExtension.lean#L8) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [HyperellipticPlaces/Statements](../Curves/HyperellipticPlaces/Statements.lean) → [ConjugationAction/InvolutionOnCharacters](ConjugationAction/InvolutionOnCharacters.lean) |
| Valuations | 4 | [GaloisExtensions/ArchimedeanAlgebraicExtension](../Valuations/GaloisExtensions/ArchimedeanAlgebraicExtension.lean) → [MaximalProPExtension/Unramified](MaximalProPExtension/Unramified.lean) |
| FilteredGroupCocycles | 2 | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) → [MaximalProPExtension/SectionStatements](MaximalProPExtension/SectionStatements.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [ConjugationAction/InvolutionOnDivisors](ConjugationAction/InvolutionOnDivisors.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MaximalProPExtension/ProPQuotient](MaximalProPExtension/ProPQuotient.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 22 | [ConjugationAction/InvolutionOnCharacters](ConjugationAction/InvolutionOnCharacters.lean) → [GaussRing/ExtensionClosedConstants](../../CurvesGoodReduction/GaussRing/ExtensionClosedConstants.lean) |
| FundamentalGroups | 6 | [Specialization/ValuationSubringExtension](Specialization/ValuationSubringExtension.lean) → [RigidLayers/LargeLevel](../../FundamentalGroups/RigidLayers/LargeLevel.lean) |
| KummerChains | 2 | [MaximalProPExtension/PlacesAbove](MaximalProPExtension/PlacesAbove.lean) → [KummerChains/CoordinateInTower](../KummerChains/CoordinateInTower.lean) |
| KummerPlaces | 2 | [KummerTheory/OrderOfPower](KummerTheory/OrderOfPower.lean) → [KummerPlaces/Main](../KummerPlaces/Main.lean) |
| PointsReconstruction | 2 | [ConjugationAction/FrobeniusRelationLemmas](ConjugationAction/FrobeniusRelationLemmas.lean) → [PointsReconstruction/TrivialDivisorPower](../PointsReconstruction/TrivialDivisorPower.lean) |
