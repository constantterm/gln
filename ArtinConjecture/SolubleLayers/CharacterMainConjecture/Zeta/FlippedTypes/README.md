# Flipped Types

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FlippedTypes</code>

**Scope.** 23 local files, 73 Lean files including subdirectories, 9,489 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 116 def, 29 structure, 9 abbrev, 6 instance, 586 theorem, 20 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CharacterMainConjecture/CriticalTwists/Coefficients](../../CriticalTwists/Coefficients.lean). Follow that import in reverse to see the surrounding argument.

[FlippedTypes/Main](Main.lean) → [CriticalTwists/Coefficients](../../CriticalTwists/Coefficients.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_D`

In this directory, [FlippedTypes.FiniteOrderSequences](FiniteOrderSequences.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

The conclusion is

$$
g \in ( \mathsf{fr} . \mathsf{place} \thinspace i ) . D \leftrightarrow \exists s , \mathsf{dc} \thinspace \mathsf{fr} \thinspace i \thinspace s = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_D
    {g} :
    g ∈ (fr.place i).D ↔ ∃ s, dc fr i s = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FiniteOrderSequences"]
    m2["DualExponential<br/>Continuity"]
    m3["Measures"]
    m4["FiniteOrderValues"]
    m5["AlgebraicSequences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FlippedTypes.Statement](Statement.lean) · [FlippedTypes.FiniteOrderSequences](FiniteOrderSequences.lean) · [FlippedTypes.DualExponentialContinuity](DualExponentialContinuity.lean) · [LimitFields.Measures](../../../SelmerGroups/LimitFields/Measures.lean) · [FlippedTypes.FiniteOrderValues](FiniteOrderValues.lean) · [CriticalTwists.AlgebraicSequences](../../CriticalTwists/AlgebraicSequences.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KuhnCycle](KuhnCycle/README.md) | 4 | [<code>adm_mul</code>](KuhnCycle/TestTransform.lean#L124) |
| [LocalDuality](LocalDuality/README.md) | 4 | [<code>ind_index</code>](LocalDuality/CauchyBinet.lean#L32) |
| [LubinTateCovers](LubinTateCovers/README.md) | 21 | [<code>Unr.exists_witt</code>](LubinTateCovers/Cover.lean#L77) |
| [MixedPlaces](MixedPlaces/README.md) | 4 | [<code>Dat.setup</code>](MixedPlaces/Completions.lean#L137) |
| [ThetaClass](ThetaClass/README.md) | 11 | [<code>kronecker_cycle_eq</code>](ThetaClass/KroneckerCycle.lean#L197) |
| [ZetaForm](ZetaForm/README.md) | 6 | [<code>hasZeta</code>](ZetaForm/Zeta.lean#L26) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeSeries.lean](HeckeSeries.lean) | [<code>IsCts</code>](HeckeSeries.lean#L16) | — | [Zeta/TestFunctions](../TestFunctions.lean) |
| [IntegralCycle.lean](IntegralCycle.lean) | — | [<code>exists_cycle</code>](IntegralCycle.lean#L11) | [HeckeSeries](HeckeSeries.lean) |
| [MultilinearForms.lean](MultilinearForms.lean) | — | [<code>exists_coeffs</code>](MultilinearForms.lean#L65) | [Symbols/TransformationLaw](../../ExplicitReciprocity/Symbols/TransformationLaw.lean) |
| [Defs.lean](Defs.lean) | [<code>Leg</code>](Defs.lean#L12) | — | [ZetaCocycles/PlacesAboveP](../../../ZetaCocycles/PlacesAboveP.lean) |
| [Dense.lean](Dense.lean) | — | [<code>Leg.dense</code>](Dense.lean#L7) | [Defs](Defs.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>exists_coef_wi'</code>](Coefficients.lean#L36) | [MixedTypes/Defs](../../MixedTypes/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAlgSeq</code>](Statement.lean#L11) | — | [MixedTypes/Defs](../../MixedTypes/Defs.lean) |
| [Measures.lean](Measures.lean) | [<code>fn</code>](Measures.lean#L16) | [<code>comp_mem_iwasawaFunctions</code>](Measures.lean#L219) | [MixedTypes/PointsOnArcs](../../MixedTypes/PointsOnArcs.lean) |
| [InvariantForms.lean](InvariantForms.lean) | [<code>IsSlice</code>](InvariantForms.lean#L22) | [<code>invariant</code>](InvariantForms.lean#L78) | [Measures](Measures.lean) |
| [FreeAction.lean](FreeAction.lean) | — | [<code>exists_ret</code>](FreeAction.lean#L124) | [Statement](Statement.lean) |
| [DualExponentialContinuity.lean](DualExponentialContinuity.lean) | — | [<code>exists_lim</code>](DualExponentialContinuity.lean#L194) | [Galois/LocalClassFieldTheory](../../ExplicitReciprocity/Galois/LocalClassFieldTheory.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>IsRho</code>](PrincipalUnits.lean#L17) | [<code>exists_rho</code>](PrincipalUnits.lean#L61) | [Galois/LocalClassFieldTheory](../../ExplicitReciprocity/Galois/LocalClassFieldTheory.lean) |
| [UnitEigenvectors.lean](UnitEigenvectors.lean) | [<code>un</code>](UnitEigenvectors.lean#L22) | [<code>exists_leg</code>](UnitEigenvectors.lean#L101) | [PrincipalUnits](PrincipalUnits.lean) |
| [Coinvariants.lean](Coinvariants.lean) | [<code>IsEv</code>](Coinvariants.lean#L54) | [<code>exists_measure</code>](Coinvariants.lean#L57) | [UnitEigenvectors](UnitEigenvectors.lean) |
| [TestVectors.lean](TestVectors.lean) | — | [<code>exists_testVector_fractions</code>](TestVectors.lean#L20) | [Defs](Defs.lean) |
| [Local.lean](Local.lean) | [<code>IsLinear</code>](Local.lean#L14) | [<code>direct</code>](Local.lean#L80) | [Defs](Defs.lean) |
| [GammaFactor.lean](GammaFactor.lean) | — | [<code>Typ.Good.val_gamma</code>](GammaFactor.lean#L82) | [TateFactors/AvatarAboveP](../TateFactors/AvatarAboveP.lean) |
| [CohomologyClass.lean](CohomologyClass.lean) | — | [<code>exists_class</code>](CohomologyClass.lean#L40) | [Statement](Statement.lean) |
| [Global.lean](Global.lean) | — | [<code>exists_global</code>](Global.lean#L103) | [CohomologyClass](CohomologyClass.lean) |
| [FiniteOrderSequences.lean](FiniteOrderSequences.lean) | [<code>dc</code>](FiniteOrderSequences.lean#L20) | [<code>exists_eta</code>](FiniteOrderSequences.lean#L217) | [DualExponentialContinuity](DualExponentialContinuity.lean) |
| [FiniteOrderValues.lean](FiniteOrderValues.lean) | — | [<code>Frame.IsZeta.at_zero</code>](FiniteOrderValues.lean#L30) | [FiniteOrderSequences](FiniteOrderSequences.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>functional_equation_along_twists</code>](FunctionalEquation.lean#L9) | [FiniteOrderValues](FiniteOrderValues.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_coefficientRing_ultrapower</code>](Main.lean#L29) | [Global](Global.lean) |

## Inputs from outside

130 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitReciprocity | 36 | [Covers/Statement](../../ExplicitReciprocity/Covers/Statement.lean) → [FlippedTypes/Coinvariants](Coinvariants.lean) |
| ZetaCocycles | 21 | [KroneckerCocycle/Coboundary](../../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [ThetaClass/KroneckerCycle](ThetaClass/KroneckerCycle.lean) |
| PadicPeriods | 10 | [PadicPeriods/Continuity](../../../PadicPeriods/Continuity.lean) → [LocalDuality/TateDuality](LocalDuality/TateDuality.lean) |
| MixedTypes | 9 | [MixedTypes/Defs](../../MixedTypes/Defs.lean) → [FlippedTypes/Coefficients](Coefficients.lean) |
| ForMathlib | 8 | [Compatibility/Basic](../../../../../ForMathlib/Compatibility/Basic.lean) → [FlippedTypes/Local](Local.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 13 | [FlippedTypes/Defs](Defs.lean) → [Characters/Defs](../../../LinearMethod/Characters/Defs.lean) |
| ZetaCocycles | 10 | [LubinTateCovers/Cover](LubinTateCovers/Cover.lean) → [ResidueDiscCovers/ClassicalVectors](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/ClassicalVectors.lean) |
| CriticalTwists | 5 | [FlippedTypes/Main](Main.lean) → [CriticalTwists/Coefficients](../../CriticalTwists/Coefficients.lean) |
| HolomorphicIdentity | 4 | [ZetaForm/DeterminantForms](ZetaForm/DeterminantForms.lean) → [HolomorphicIdentity/Epsilon](../../HolomorphicIdentity/Epsilon.lean) |
| MixedTypes | 4 | [FlippedTypes/FiniteOrderValues](FiniteOrderValues.lean) → [MixedTypes/ExponentOneCase](../../MixedTypes/ExponentOneCase.lean) |
