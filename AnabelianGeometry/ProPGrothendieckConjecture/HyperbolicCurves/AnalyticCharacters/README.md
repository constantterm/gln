# Analytic Characters

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AnalyticCharacters</code>

**Scope.** 12 local files, 18 Lean files including subdirectories, 1,990 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 115 theorem.

## Reading path

One exit from this directory is [Lemmas/Part06](Lemmas/Part06.lean), imported by [MarkedGroups/InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part06](Lemmas/Part06.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_twistedConj_eq_of_mapsTo`

In this directory, [AnalyticCharacters.TwistedConjugation](TwistedConjugation.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall a \in A , \mathsf{diC} \thinspace \sigma \thinspace m \thinspace a \in A )$

The conclusion is

$$
\forall a \in A , \exists b \in A , \mathsf{diC} \thinspace \sigma \thinspace m \thinspace b = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_twistedConj_eq_of_mapsTo
    (h : ∀ a ∈ A, diC σ m a ∈ A) :
    ∀ a ∈ A, ∃ b ∈ A, diC σ m b = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["TwistedConjugation"]
    m2["EigenvectorsOnLine"]
    m3["Main"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reductions.Characters](../Reductions/Characters.lean) · [AnalyticCharacters.TwistedConjugation](TwistedConjugation.lean) · [AnalyticCharacters.EigenvectorsOnLine](EigenvectorsOnLine.lean) · [AbelianQuotient.Main](../../IrreducibleLayers/FrattiniDescent/AbelianQuotient/Main.lean) · [Assembly.Part02](../Assembly/Part02.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 6 | [<code>tt_holds</code>](Lemmas/Part06.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominantCoefficient.lean](DominantCoefficient.lean) | [<code>isDominantIndex</code>](DominantCoefficient.lean#L8) | [<code>exponentialRelationSplits_holds</code>](DominantCoefficient.lean#L111) | [Reductions/Characters](../Reductions/Characters.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>l1_S</code>](ExponentialSums.lean#L8) | [<code>l1_of</code>](ExponentialSums.lean#L112) | [Reductions/Characters](../Reductions/Characters.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>hasLeadingTermModPow</code>](LeadingTerm.lean#L8) | [<code>compactMatrixGroupHoms_holds</code>](LeadingTerm.lean#L70) | [Reductions/Characters](../Reductions/Characters.lean) |
| [Leaf.lean](Leaf.lean) | — | [<code>c1_of</code>](Leaf.lean#L85) | [Reductions/Characters](../Reductions/Characters.lean) |
| [TopDigit.lean](TopDigit.lean) | — | [<code>topDigitManyTranslates_holds</code>](TopDigit.lean#L27) | [Reductions/Characters](../Reductions/Characters.lean) |
| [TwistedConjugation.lean](TwistedConjugation.lean) | [<code>diC</code>](TwistedConjugation.lean#L12) | [<code>stableSubalgebraDichotomy_of</code>](TwistedConjugation.lean#L56) | [Reductions/Characters](../Reductions/Characters.lean) |
| [EigenvectorsOnLine.lean](EigenvectorsOnLine.lean) | — | [<code>c2_of</code>](EigenvectorsOnLine.lean#L149) | [TwistedConjugation](TwistedConjugation.lean) |
| [ExponentialLocus.lean](ExponentialLocus.lean) | [<code>fxN</code>](ExponentialLocus.lean#L148) | [<code>exponentialLocus_of_charactersFromValues</code>](ExponentialLocus.lean#L186) | [Pairing/CongruenceSubgroups](../AffineCurves/Pairing/CongruenceSubgroups.lean) |
| [LinePoints.lean](LinePoints.lean) | — | [<code>ringLawsAndGerms_of</code>](LinePoints.lean#L116) | [Rows/PullbackAnalyticity](../../SurfaceGroupActions/PadicSimpson/Rows/PullbackAnalyticity.lean) |
| [AnalyticCharacterSums.lean](AnalyticCharacterSums.lean) | [<code>isAnalyticCharacterSum</code>](AnalyticCharacterSums.lean#L72) | [<code>smallGrowthVanishing_of_ringLawsAndGerms</code>](AnalyticCharacterSums.lean#L245) | [Rows/Reduction](../../SurfaceGroupActions/PadicSimpson/Rows/Reduction.lean) |
| [ExponentialLogarithm.lean](ExponentialLogarithm.lean) | — | [<code>exponentialLogarithm_ec_holds</code>](ExponentialLogarithm.lean#L172) | [SenOperator/Descent](../../SurfaceGroupActions/SenTheory/SenOperator/Descent.lean) |
| [NearKernel.lean](NearKernel.lean) | — | [<code>proTwoSectionsEllipticCurve_of_smallGrowthVanishing</code>](NearKernel.lean#L68) | [GrowthBounds/Main](../GrowthBounds/Main.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 22 | [KodairaSpencer/TateVanishing](../../SurfaceGroupActions/KodairaSpencer/TateVanishing.lean) → [Lemmas/Part06](Lemmas/Part06.lean) |
| Reductions | 15 | [Reductions/Characters](../Reductions/Characters.lean) → [Lemmas/Part03](Lemmas/Part03.lean) |
| AffineCurves | 3 | [CharacterFamilies/ScalarMatrix](../AffineCurves/CharacterFamilies/ScalarMatrix.lean) → [AnalyticCharacters/ExponentialLogarithm](ExponentialLogarithm.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AnalyticCharacters/AnalyticCharacterSums](AnalyticCharacterSums.lean) |
| CharacterGrowth | 1 | [CharacterGrowth/Main](../CharacterGrowth/Main.lean) → [AnalyticCharacters/AnalyticCharacterSums](AnalyticCharacterSums.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 18 | [AnalyticCharacters/AnalyticCharacterSums](AnalyticCharacterSums.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| ProperCurves | 8 | [AnalyticCharacters/ExponentialLogarithm](ExponentialLogarithm.lean) → [ProperCurves/PowersExistence](../ProperCurves/PowersExistence.lean) |
| MarkedGroups | 4 | [Lemmas/Part03](Lemmas/Part03.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) |
| DiscBounds | 2 | [AnalyticCharacters/ExponentialLogarithm](ExponentialLogarithm.lean) → [DiscBounds/CharacterExponential](../DiscBounds/CharacterExponential.lean) |
| InfiniteGeometricImage | 2 | [AnalyticCharacters/ExponentialLogarithm](ExponentialLogarithm.lean) → [Roots/FaithfulCharacter](../../InfiniteGeometricImage/AffineAction/Unipotent/Roots/FaithfulCharacter.lean) |
