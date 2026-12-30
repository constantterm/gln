# Versal Family

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Families.VersalFamily</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 3,554 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 67 def, 10 structure, 9 abbrev, 166 theorem.

## Reading path

One exit from this directory is [AbelianSchemeFibres](AbelianSchemeFibres.lean), imported by [AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation](../../AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[VersalFamily/AbelianSchemeFibres](AbelianSchemeFibres.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_primitive`

In this directory, [VersalFamily.ValuationRing](ValuationRing.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathbf{N1} \thinspace \mathsf{Qbar} )$

- $( a : O )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists f : \mathbb{Z} [ X ] , f . \mathsf{IsPrimitive} \land \mathsf{aeval} \thinspace a \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_primitive
    (O : ValuationSubring Qbar)
    (a : O) :
    ∃ f : ℤ[X], f.IsPrimitive ∧ aeval a f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ValuationRing"]
    m2["Main"]
    m3["GoodReductionInFamily"]
    m4["InertiaField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[VersalFamily.Statements](Statements.lean) · [VersalFamily.ValuationRing](ValuationRing.lean) · [VersalFamilies.Main](../../ModuliSpaces/VersalFamilies/Main.lean) · [CanonicalLifts.GoodReductionInFamily](../../AbelianVarieties/CanonicalLifts/GoodReductionInFamily.lean) · [CanonicalLifts.InertiaField](../../AbelianVarieties/CanonicalLifts/InertiaField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Univ</code>](Defs.lean#L37) | — | [GroupSchemes/GroupLaws](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/GroupLaws.lean) |
| [Statements.lean](Statements.lean) | [<code>Left</code>](Statements.lean#L198) | [<code>moduli'_of</code>](Statements.lean#L211) | [Defs](Defs.lean) |
| [AlgebraicFibre.lean](AlgebraicFibre.lean) | [<code>carry</code>](AlgebraicFibre.lean#L49) | [<code>algebraic</code>](AlgebraicFibre.lean#L68) | [Statements](Statements.lean) |
| [BasePoints.lean](BasePoints.lean) | — | [<code>on</code>](BasePoints.lean#L22) | [Statements](Statements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>basic</code>](Basic.lean#L51) | [Statements](Statements.lean) |
| [ConjugateUniformisation.lean](ConjugateUniformisation.lean) | [<code>coordinateConjugation</code>](ConjugateUniformisation.lean#L17) | [<code>conjugateUniformisation_holds</code>](ConjugateUniformisation.lean#L30) | [Statements](Statements.lean) |
| [GaloisBettiMatrices.lean](GaloisBettiMatrices.lean) | — | [<code>galBetti</code>](GaloisBettiMatrices.lean#L26) | [Statements](Statements.lean) |
| [HomogeneousCoordinates.lean](HomogeneousCoordinates.lean) | [<code>AffineChartRing₂</code>](HomogeneousCoordinates.lean#L16) | [<code>coords</code>](HomogeneousCoordinates.lean#L120) | [Statements](Statements.lean) |
| [JouanolouCover.lean](JouanolouCover.lean) | — | [<code>cover</code>](JouanolouCover.lean#L79) | [Statements](Statements.lean) |
| [ProjectiveOpenSets.lean](ProjectiveOpenSets.lean) | — | [<code>openProj</code>](ProjectiveOpenSets.lean#L104) | [Statements](Statements.lean) |
| [PuncturedCone.lean](PuncturedCone.lean) | — | [<code>cone</code>](PuncturedCone.lean#L11) | [Statements](Statements.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>frac</code>](Rigidity.lean#L72) | [<code>rigid</code>](Rigidity.lean#L189) | [Statements](Statements.lean) |
| [SameReduction.lean](SameReduction.lean) | — | [<code>meet</code>](SameReduction.lean#L90) | [Statements](Statements.lean) |
| [SteinitzEmbeddings.lean](SteinitzEmbeddings.lean) | — | [<code>aut</code>](SteinitzEmbeddings.lean#L31) | [Statements](Statements.lean) |
| [TateModuleCoordinates.lean](TateModuleCoordinates.lean) | — | [<code>lift</code>](TateModuleCoordinates.lean#L95) | [Statements](Statements.lean) |
| [ValuationRing.lean](ValuationRing.lean) | [<code>ring</code>](ValuationRing.lean#L12) | [<code>val</code>](ValuationRing.lean#L70) | [Statements](Statements.lean) |
| [WeilTheorems.lean](WeilTheorems.lean) | — | [<code>weil</code>](WeilTheorems.lean#L52) | [WeilPairing/ReductionSymplectic](../WeilPairing/ReductionSymplectic.lean) |
| [AbelianSchemeFibres.lean](AbelianSchemeFibres.lean) | — | [<code>abelianScheme_fibre_properties</code>](AbelianSchemeFibres.lean#L46) | [Statements](Statements.lean) |
| [GoodLocusOpen.lean](GoodLocusOpen.lean) | — | [<code>opn</code>](GoodLocusOpen.lean#L50) | [Statements](Statements.lean) |
| [Chow.lean](Chow.lean) | — | [<code>chow</code>](Chow.lean#L49) | [Statements](Statements.lean) |
| [HomomorphismLatticeLinear.lean](HomomorphismLatticeLinear.lean) | — | [<code>linear</code>](HomomorphismLatticeLinear.lean#L74) | [Statements](Statements.lean) |
| [PolarisationKernel.lean](PolarisationKernel.lean) | — | [<code>type</code>](PolarisationKernel.lean#L35) | [Statements](Statements.lean) |
| [TorsionSpecialisation.lean](TorsionSpecialisation.lean) | — | [<code>special</code>](TorsionSpecialisation.lean#L89) | [Statements](Statements.lean) |
| [ConjugationIsometry.lean](ConjugationIsometry.lean) | — | [<code>thetaConj</code>](ConjugationIsometry.lean#L131) | [Basic](Basic.lean) |
| [ConstructionWitness.lean](ConstructionWitness.lean) | — | [<code>witness</code>](ConstructionWitness.lean#L67) | [Statements](Statements.lean) |
| [LefschetzTangent.lean](LefschetzTangent.lean) | — | [<code>lefschetz_tangent</code>](LefschetzTangent.lean#L48) | [ProjectiveEmbedding/SectionsSeparatePoints](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/ProjectiveEmbedding/SectionsSeparatePoints.lean) |
| [LefschetzPoints.lean](LefschetzPoints.lean) | — | [<code>lefschetz_points</code>](LefschetzPoints.lean#L290) | [Polarisation/TensorPowerSeparatesPoints](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/Polarisation/TensorPowerSeparatesPoints.lean) |
| [Lefschetz.lean](Lefschetz.lean) | — | [<code>lefschetz_three</code>](Lefschetz.lean#L52) | [LefschetzPoints](LefschetzPoints.lean) |
| [KernelCardinality.lean](KernelCardinality.lean) | — | [<code>kernelCard</code>](KernelCardinality.lean#L29) | [Statements](Statements.lean) |
| [WeilFiniteField.lean](WeilFiniteField.lean) | — | [<code>weilFinite</code>](WeilFiniteField.lean#L50) | [Statements](Statements.lean) |
| [GoodLocus.lean](GoodLocus.lean) | — | [<code>locus</code>](GoodLocus.lean#L69) | [Statements](Statements.lean) |
| [GoodLocusInvariant.lean](GoodLocusInvariant.lean) | — | [<code>invariant</code>](GoodLocusInvariant.lean#L73) | [Statements](Statements.lean) |
| [Versality.lean](Versality.lean) | — | [<code>versal</code>](Versality.lean#L52) | [Statements](Statements.lean) |
| [UniversalFamily.lean](UniversalFamily.lean) | — | [<code>univ</code>](UniversalFamily.lean#L12) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>moduli'_two</code>](Main.lean#L14) | [Properties/Monodromy](../Properties/Monodromy.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 39 | [PolarisationKernel/MemBaseChange](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/PolarisationKernel/MemBaseChange.lean) → [VersalFamily/AbelianSchemeFibres](AbelianSchemeFibres.lean) |
| Results | 21 | [Endomorphisms/GoodReductionLemmas](../../../../../Results/Clauses/AbelianVarieties/Endomorphisms/GoodReductionLemmas.lean) → [VersalFamily/TorsionSpecialisation](TorsionSpecialisation.lean) |
| Properties | 5 | [Properties/Moduli](../Properties/Moduli.lean) → [VersalFamily/Main](Main.lean) |
| AbelianVarieties | 3 | [AppellHumbert/ComplexFibres](../../AbelianVarieties/AppellHumbert/ComplexFibres.lean) → [VersalFamily/Main](Main.lean) |
| ModuliSpaces | 1 | [VersalFamilies/Main](../../ModuliSpaces/VersalFamilies/Main.lean) → [VersalFamily/Main](Main.lean) |

## Used outside by

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 45 | [VersalFamily/AbelianSchemeFibres](AbelianSchemeFibres.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| ModuliSpaces | 32 | [VersalFamily/AbelianSchemeFibres](AbelianSchemeFibres.lean) → [VersalFamilies/Main](../../ModuliSpaces/VersalFamilies/Main.lean) |
| Heights | 14 | [VersalFamily/AbelianSchemeFibres](AbelianSchemeFibres.lean) → [CanonicalThetaHeight/ReductionInjective](../../Heights/CanonicalThetaHeight/ReductionInjective.lean) |
| WeilPairing | 10 | [VersalFamily/Statements](Statements.lean) → [WeilPairing/AdicSymplecticBasis](../WeilPairing/AdicSymplecticBasis.lean) |
| Motives | 7 | [VersalFamily/Chow](Chow.lean) → [HalfTwist/HolomorphicHomomorphism](../../Motives/HalfTwist/HolomorphicHomomorphism.lean) |
