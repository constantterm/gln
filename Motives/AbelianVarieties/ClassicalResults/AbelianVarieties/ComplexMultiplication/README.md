# Complex Multiplication

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.ComplexMultiplication</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 3,732 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 56 def, 2 structure, 3 abbrev, 223 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Heights/CanonicalLifts/Defs](../../Heights/CanonicalLifts/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ComplexMultiplication/Defs](Defs.lean) → [CanonicalLifts/Defs](../../Heights/CanonicalLifts/Defs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cls_surjective`

In this directory, [ComplexMultiplication.CanonicalLiftFrobenius](CanonicalLiftFrobenius.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Tor} \thinspace g )$

The conclusion is

$$
\exists a , \mathsf{cls} \thinspace a = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_surjective
    (t : Tor g) :
    ∃ a, cls a = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CanonicalLiftFrobenius"]
    m2["Basic"]
    m3["Main"]
    m4["InertiaAction"]
    m5["InertiaFixesThetaPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ComplexMultiplication.Defs](Defs.lean) · [ComplexMultiplication.CanonicalLiftFrobenius](CanonicalLiftFrobenius.lean) · [Properties.Basic](../../Families/Properties/Basic.lean) · [ComplexMultiplication.Main](Main.lean) · [CanonicalLifts.InertiaAction](../../Heights/CanonicalLifts/InertiaAction.lean) · [CanonicalLifts.InertiaFixesThetaPoint](../../Heights/CanonicalLifts/InertiaFixesThetaPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCM</code>](Defs.lean#L85) | [<code>hFrobLift_of</code>](Defs.lean#L212) | [VersalFamily/Statements](../../Families/VersalFamily/Statements.lean) |
| [ApproximateSolutions.lean](ApproximateSolutions.lean) | — | [<code>aKernel</code>](ApproximateSolutions.lean#L26) | [Defs](Defs.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>lConjHom</code>](BaseChange.lean#L31) | [Defs](Defs.lean) |
| [CanonicalLiftFrobenius.lean](CanonicalLiftFrobenius.lean) | — | [<code>fLift</code>](CanonicalLiftFrobenius.lean#L303) | [Defs](Defs.lean) |
| [Conjugate.lean](Conjugate.lean) | — | [<code>fConjugate</code>](Conjugate.lean#L55) | [Defs](Defs.lean) |
| [ConjugationIdeals.lean](ConjugationIdeals.lean) | [<code>φ</code>](ConjugationIdeals.lean#L57) | [<code>aIdeal</code>](ConjugationIdeals.lean#L68) | [Defs](Defs.lean) |
| [DoubleCentraliser.lean](DoubleCentraliser.lean) | — | [<code>aCentre</code>](DoubleCentraliser.lean#L81) | [Defs](Defs.lean) |
| [IsogenyToConjugate.lean](IsogenyToConjugate.lean) | [<code>IsComplexLinear₂</code>](IsogenyToConjugate.lean#L46) | [<code>fIsogeny</code>](IsogenyToConjugate.lean#L116) | [Defs](Defs.lean) |
| [LieTangentSpace.lean](LieTangentSpace.lean) | [<code>ev</code>](LieTangentSpace.lean#L19) | [<code>lLie</code>](LieTangentSpace.lean#L244) | [Defs](Defs.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>fOpen</code>](OpenSubgroup.lean#L80) | [Defs](Defs.lean) |
| [TorusTorsion.lean](TorusTorsion.lean) | [<code>clsHom</code>](TorusTorsion.lean#L12) | [<code>exists_equiv</code>](TorusTorsion.lean#L115) | [Defs](Defs.lean) |
| [UnimodularFactor.lean](UnimodularFactor.lean) | [<code>Cop</code>](UnimodularFactor.lean#L88) | [<code>aUnimodular</code>](UnimodularFactor.lean#L135) | [Defs](Defs.lean) |
| [CMType.lean](CMType.lean) | — | [<code>aType</code>](CMType.lean#L12) | [DoubleCentraliser](DoubleCentraliser.lean) |
| [TraceForm.lean](TraceForm.lean) | — | [<code>aTrace</code>](TraceForm.lean#L40) | [DoubleCentraliser](DoubleCentraliser.lean) |
| [FrobeniusShimuraTaniyama.lean](FrobeniusShimuraTaniyama.lean) | — | [<code>fFrobenius</code>](FrobeniusShimuraTaniyama.lean#L91) | [IsogenyToConjugate](IsogenyToConjugate.lean) |
| [ConjugateMembers.lean](ConjugateMembers.lean) | [<code>ratPt</code>](ConjugateMembers.lean#L17) | [<code>hConj</code>](ConjugateMembers.lean#L61) | [TorusTorsion](TorusTorsion.lean) |
| [TorsionTateModule.lean](TorsionTateModule.lean) | — | [<code>fTransport</code>](TorsionTateModule.lean#L65) | [TorusTorsion](TorusTorsion.lean) |
| [HomomorphismDescent.lean](HomomorphismDescent.lean) | [<code>IsAdd</code>](HomomorphismDescent.lean#L32) | [<code>lDescend</code>](HomomorphismDescent.lean#L173) | [Defs](Defs.lean) |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>lReduce</code>](HomomorphismExtension.lean#L77) | [HomomorphismDescent](HomomorphismDescent.lean) |
| [UnramifiedKernel.lean](UnramifiedKernel.lean) | [<code>rat</code>](UnramifiedKernel.lean#L153) | [<code>vanishes_iff</code>](UnramifiedKernel.lean#L237) | [Defs](Defs.lean) |
| [RelativeFrobenius.lean](RelativeFrobenius.lean) | — | [<code>lFrob</code>](RelativeFrobenius.lean#L26) | [Defs](Defs.lean) |
| [ReductionInjective.lean](ReductionInjective.lean) | — | [<code>hEtale</code>](ReductionInjective.lean#L58) | [UnramifiedKernel](UnramifiedKernel.lean) |
| [IntegralTrace.lean](IntegralTrace.lean) | — | [<code>hTrace</code>](IntegralTrace.lean#L89) | [Defs](Defs.lean) |
| [FrobeniusReduction.lean](FrobeniusReduction.lean) | — | [<code>hFrobRed</code>](FrobeniusReduction.lean#L97) | [IntegralTrace](IntegralTrace.lean) |
| [Models.lean](Models.lean) | — | [<code>lModel</code>](Models.lean#L39) | [Defs](Defs.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | — | [<code>aDense</code>](FrobeniusDensity.lean#L11) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>frobLift_holds</code>](Main.lean#L52) | [FrobeniusDensity](FrobeniusDensity.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 18 | [Properties/Basic](../../Families/Properties/Basic.lean) → [ComplexMultiplication/CanonicalLiftFrobenius](CanonicalLiftFrobenius.lean) |
| Results | 12 | [Endomorphisms/LieAlgebra](../../../../../Results/Clauses/AbelianVarieties/Endomorphisms/LieAlgebra.lean) → [ComplexMultiplication/LieTangentSpace](LieTangentSpace.lean) |
| AlgebraicGeometry | 5 | [AbelianSchemes/JacobianCommutativity](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianCommutativity.lean) → [ComplexMultiplication/HomomorphismDescent](HomomorphismDescent.lean) |
| Shtukas | 3 | [Abelian/Prime](../../../Shtukas/Abelian/Prime.lean) → [ComplexMultiplication/FrobeniusDensity](FrobeniusDensity.lean) |
| Curves | 1 | [DivisionTower/EisensteinTheorem](../../Curves/DivisionTower/EisensteinTheorem.lean) → [ComplexMultiplication/Conjugate](Conjugate.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 10 | [ComplexMultiplication/CanonicalLiftFrobenius](CanonicalLiftFrobenius.lean) → [CanonicalLifts/InertiaAction](../../Heights/CanonicalLifts/InertiaAction.lean) |
| CanonicalLifts | 6 | [ComplexMultiplication/Defs](Defs.lean) → [CanonicalLifts/Defs](../CanonicalLifts/Defs.lean) |
| Motives | 1 | [ComplexMultiplication/LieTangentSpace](LieTangentSpace.lean) → [HalfTwist/LieAnalyticRepresentation](../../Motives/HalfTwist/LieAnalyticRepresentation.lean) |
