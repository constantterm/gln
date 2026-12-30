# Unitary Geometric Side

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.UnitaryGeometricSide</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 4,246 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 2 abbrev, 1 instance, 217 theorem.

## Reading path

One exit from this directory is [StandardAlgebra](StandardAlgebra.lean), imported by [TraceFormula/TwistedAssembly/Main](../TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGeometricSide/StandardAlgebra](StandardAlgebra.lean) → [TwistedAssembly/Main](../TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_conj`

In this directory, [UnitaryGeometricSide.MinimalPolynomialFiniteness](MinimalPolynomialFiniteness.lean#L1121) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace X ]$

- $( b : X )$

The conclusion is

$$
\exists c , ( \mathsf{ConjClasses} . \mathsf{mk} \thinspace b ) . \mathsf{out} = c^{-1} \cdot b \cdot c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_conj
    {X : Type}
    [Group X]
    (b : X) :
    ∃ c, (ConjClasses.mk b).out = c⁻¹ * b * c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanCharacter"]
    m1["MinimalPolynomial<br/>Finiteness"]
    m2["CharacteristicPolynomial"]
    m3["Defs"]
    m4["TwistedOrbitalIntegrals"]
    m5["TwistedUnfolding"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryGeometricSide.ArchimedeanCharacter](ArchimedeanCharacter.lean) · [UnitaryGeometricSide.MinimalPolynomialFiniteness](MinimalPolynomialFiniteness.lean) · [UnitaryGeometricSide.CharacteristicPolynomial](CharacteristicPolynomial.lean) · [EulerPoincareKernels.Defs](../../RealGroups/EulerPoincareKernels/Defs.lean) · [UnitaryGeometricSide.TwistedOrbitalIntegrals](TwistedOrbitalIntegrals.lean) · [UnitaryGeometricSide.TwistedUnfolding](TwistedUnfolding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientContinuity.lean](CoefficientContinuity.lean) | [<code>lcp</code>](CoefficientContinuity.lean#L18) | [<code>exists_unitary_diagonalisation_sgM</code>](CoefficientContinuity.lean#L346) | [ImprimitiveImage/FrobeniusElements](../../GaloisRepresentations/ImprimitiveImage/FrobeniusElements.lean) |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | — | [<code>continuous_lcp_coeff</code>](CharacteristicPolynomial.lean#L69) | [CoefficientContinuity](CoefficientContinuity.lean) |
| [ArchimedeanCharacter.lean](ArchimedeanCharacter.lean) | — | [<code>archU</code>](ArchimedeanCharacter.lean#L113) | [CharacteristicPolynomial](CharacteristicPolynomial.lean) |
| [MinimalPolynomialFiniteness.lean](MinimalPolynomialFiniteness.lean) | [<code>sc</code>](MinimalPolynomialFiniteness.lean#L116) | [<code>geoU</code>](MinimalPolynomialFiniteness.lean#L1181) | [ArchimedeanCharacter](ArchimedeanCharacter.lean) |
| [TwistedUnfolding.lean](TwistedUnfolding.lean) | — | [<code>geo</code>](TwistedUnfolding.lean#L113) | [MinimalPolynomialFiniteness](MinimalPolynomialFiniteness.lean) |
| [Properness.lean](Properness.lean) | [<code>cj</code>](Properness.lean#L15) | [<code>properness_holds</code>](Properness.lean#L62) | [UnitaryDefinitions/GeometricSums](../../AutomorphicForms/UnitaryDefinitions/GeometricSums.lean) |
| [TwistedOrbitalIntegrals.lean](TwistedOrbitalIntegrals.lean) | — | [<code>geo</code>](TwistedOrbitalIntegrals.lean#L513) | [TwistedUnfolding](TwistedUnfolding.lean) |
| [SumInterchange.lean](SumInterchange.lean) | [<code>weightAux</code>](SumInterchange.lean#L360) | [<code>transferIdentityOfInputs_holds</code>](SumInterchange.lean#L1578) | [ArchimedeanCharacter](ArchimedeanCharacter.lean) |
| [StandardAlgebra.lean](StandardAlgebra.lean) | — | [<code>standardAlgebra_proper_and_finite</code>](StandardAlgebra.lean#L11) | [TwistedOrbitalIntegrals](TwistedOrbitalIntegrals.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryBaseChange | 4 | [UnitaryBaseChange/GeometricSums](../UnitaryBaseChange/GeometricSums.lean) → [UnitaryGeometricSide/MinimalPolynomialFiniteness](MinimalPolynomialFiniteness.lean) |
| AutomorphicForms | 3 | [DefiniteUnitary/StandardFrame](../../AutomorphicForms/DefiniteUnitary/StandardFrame.lean) → [UnitaryGeometricSide/StandardAlgebra](StandardAlgebra.lean) |
| Adeles | 2 | [AlgebrasWithInvolution/FrameExistence](../../Adeles/AlgebrasWithInvolution/FrameExistence.lean) → [UnitaryGeometricSide/StandardAlgebra](StandardAlgebra.lean) |
| RealGroups | 2 | [EulerPoincareKernels/LefschetzNumber](../../RealGroups/EulerPoincareKernels/LefschetzNumber.lean) → [UnitaryGeometricSide/StandardAlgebra](StandardAlgebra.lean) |
| Statements | 2 | [SimpleTraceFormula/QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) → [UnitaryGeometricSide/MinimalPolynomialFiniteness](MinimalPolynomialFiniteness.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [UnitaryGeometricSide/StandardAlgebra](StandardAlgebra.lean) → [UnitaryGroups/GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean) |
| AutomorphicForms | 3 | [UnitaryGeometricSide/ArchimedeanCharacter](ArchimedeanCharacter.lean) → [CocompactLattices/UnitaryLattice](../../AutomorphicForms/CocompactLattices/UnitaryLattice.lean) |
| UnitarySpectralSide | 3 | [UnitaryGeometricSide/MinimalPolynomialFiniteness](MinimalPolynomialFiniteness.lean) → [UnitarySpectralSide/InvariantDistribution](../UnitarySpectralSide/InvariantDistribution.lean) |
| UnitaryTori | 3 | [UnitaryGeometricSide/CharacteristicPolynomial](CharacteristicPolynomial.lean) → [UnitaryTori/FinitelyManyPolynomials](../UnitaryTori/FinitelyManyPolynomials.lean) |
| ConjugationProperness | 2 | [UnitaryGeometricSide/CharacteristicPolynomial](CharacteristicPolynomial.lean) → [ConjugationProperness/DefiniteCase](../ConjugationProperness/DefiniteCase.lean) |
