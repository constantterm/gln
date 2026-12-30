# Tate Module

[Project guide](../../../../README.md) · [Up to PrimeTwo](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.TateModule</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,209 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 60 theorem.

## Reading path

One exit from this directory is [TwistedHomologyInAbelianVarieties](TwistedHomologyInAbelianVarieties.lean), imported by [ProPReciprocityLaw/PrimeTwo/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TateModule/TwistedHomologyInAbelianVarieties](TwistedHomologyInAbelianVarieties.lean) → [PrimeTwo/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inverse`

In this directory, [TateModule.Basic](Basic.lean#L58) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \delta , \mathsf{IsTateMatrix} \thinspace \sigma^{-1} \thinspace \Omega^{\prime} \thinspace \Omega \thinspace \delta \land \delta \cdot \gamma = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inverse :
    ∃ δ, IsTateMatrix σ⁻¹ Ω' Ω δ ∧ δ * γ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tate"]
    m1["Basic"]
    m2["Eigenspaces"]
    m3["PolarisationAnd<br/>Endomorphisms"]
    m4["PrymEigenspaces<br/>OnJacobians"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Varieties.Tate](../../Family/Varieties/Tate.lean) · [TateModule.Basic](Basic.lean) · [TateModule.Eigenspaces](Eigenspaces.lean) · [TateModule.PolarisationAndEndomorphisms](PolarisationAndEndomorphisms.lean) · [TateModule.PrymEigenspacesOnJacobians](PrymEigenspacesOnJacobians.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveApproximationStatement.lean](CurveApproximationStatement.lean) | [<code>Approximation</code>](CurveApproximationStatement.lean#L8) | — | [DeRham/GeometricStatements](../../../ReciprocityLaw/DeRham/GeometricStatements.lean) |
| [DeRham.lean](DeRham.lean) | — | [<code>isDeRham_of_isCurveRep</code>](DeRham.lean#L11) | [CurveApproximationStatement](CurveApproximationStatement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>facts</code>](Basic.lean#L125) | [Varieties/Tate](../../Family/Varieties/Tate.lean) |
| [GaloisRepresentationOnParts.lean](GaloisRepresentationOnParts.lean) | — | [<code>exists_isLinked_shift</code>](GaloisRepresentationOnParts.lean#L38) | [Basic](Basic.lean) |
| [IndependenceOfEll.lean](IndependenceOfEll.lean) | — | [<code>isLinked_of_isLinked</code>](IndependenceOfEll.lean#L43) | [Basic](Basic.lean) |
| [PolarisationAndEndomorphisms.lean](PolarisationAndEndomorphisms.lean) | — | [<code>tateRespectsStructure</code>](PolarisationAndEndomorphisms.lean#L8) | [Basic](Basic.lean) |
| [PrymEigenspacesOnJacobians.lean](PrymEigenspacesOnJacobians.lean) | — | [<code>curveMembersAreEigenspaces</code>](PrymEigenspacesOnJacobians.lean#L75) | [Basic](Basic.lean) |
| [Eigenspaces.lean](Eigenspaces.lean) | — | [<code>eigenspacesAreParts</code>](Eigenspaces.lean#L45) | [Basic](Basic.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>VarietiesSpecialise</code>](Specialisation.lean#L10) | [<code>varietiesSpecialise</code>](Specialisation.lean#L33) | [Basic](Basic.lean) |
| [Fibres.lean](Fibres.lean) | [<code>IsFibre</code>](Fibres.lean#L35) | [<code>exists_isFibre</code>](Fibres.lean#L68) | [Specialisation](Specialisation.lean) |
| [Variation.lean](Variation.lean) | [<code>IsMonodromyGroup</code>](Variation.lean#L11) | [<code>variationExists</code>](Variation.lean#L120) | [Basic](Basic.lean) |
| [GeometricMonodromy.lean](GeometricMonodromy.lean) | — | [<code>exists_realises</code>](GeometricMonodromy.lean#L82) | [Variation](Variation.lean) |
| [LargeMonodromy.lean](LargeMonodromy.lean) | [<code>MonodromyIsLarge</code>](LargeMonodromy.lean#L77) | [<code>monodromyIsLarge</code>](LargeMonodromy.lean#L89) | [GeometricMonodromy](GeometricMonodromy.lean) |
| [MonodromyGroups.lean](MonodromyGroups.lean) | [<code>MonodromyExists</code>](MonodromyGroups.lean#L9) | [<code>monodromyExists</code>](MonodromyGroups.lean#L70) | [LargeMonodromy](LargeMonodromy.lean) |
| [Motives.lean](Motives.lean) | — | [<code>globalMembersAreParts</code>](Motives.lean#L17) | [Eigenspaces](Eigenspaces.lean) |
| [CurveApproximation.lean](CurveApproximation.lean) | — | [<code>approximation</code>](CurveApproximation.lean#L9) | [CurveApproximationStatement](CurveApproximationStatement.lean) |
| [TwistedHomologyInAbelianVarieties.lean](TwistedHomologyInAbelianVarieties.lean) | — | [<code>globalMembersAreParts_holds</code>](TwistedHomologyInAbelianVarieties.lean#L10) | [CurveApproximation](CurveApproximation.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 6 | [Motives/Conclusion](../../Motives/Conclusion.lean) → [TateModule/TwistedHomologyInAbelianVarieties](TwistedHomologyInAbelianVarieties.lean) |
| Index | 5 | [Index/Main](../../Index/Main.lean) → [TateModule/LargeMonodromy](LargeMonodromy.lean) |
| Count | 2 | [Count/Germs](../../Count/Germs.lean) → [TateModule/GaloisRepresentationOnParts](GaloisRepresentationOnParts.lean) |
| ReciprocityLaw | 2 | [DeRham/Approximation](../../../ReciprocityLaw/DeRham/Approximation.lean) → [TateModule/CurveApproximation](CurveApproximation.lean) |
| CrystallineComparison | 1 | [CrystallineComparison/Statements](../CrystallineComparison/Statements.lean) → [TateModule/PolarisationAndEndomorphisms](PolarisationAndEndomorphisms.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeCount | 4 | [TateModule/Basic](Basic.lean) → [TranscendenceDegreeCount/TwistedHomologyOfLevels](../TranscendenceDegreeCount/TwistedHomologyOfLevels.lean) |
| ReciprocityAtEveryPrime | 2 | [TateModule/Motives](Motives.lean) → [Summands/IrreducibleWeilMembersArePartsOfAbelianVarieties](../../ReciprocityAtEveryPrime/Summands/IrreducibleWeilMembersArePartsOfAbelianVarieties.lean) |
| ConditionalLawAtEveryPrime.lean | 1 | [TateModule/Motives](Motives.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean) |
| CrystallineComparison | 1 | [TateModule/PolarisationAndEndomorphisms](PolarisationAndEndomorphisms.lean) → [CrystallineComparison/Main](../CrystallineComparison/Main.lean) |
| Main.lean | 1 | [TateModule/TwistedHomologyInAbelianVarieties](TwistedHomologyInAbelianVarieties.lean) → [PrimeTwo/Main](../Main.lean) |
