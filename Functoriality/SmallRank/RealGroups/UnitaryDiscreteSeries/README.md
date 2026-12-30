# Unitary Discrete Series

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.UnitaryDiscreteSeries</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 8,298 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 207 def, 8 structure, 1 inductive, 21 abbrev, 4 instance, 714 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AutomorphicForms/UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryDiscreteSeries/Defs](Defs.lean) → [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pi_inj`

In this directory, [UnitaryDiscreteSeries.QuasiSplitCoordinates](QuasiSplitCoordinates.lean#L437) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j \rbrace$

The conclusion is

$$
\mathsf{pi}^{\prime} \thinspace \pi \thinspace \pi^{\prime} \thinspace i = \mathsf{pi}^{\prime} \thinspace \pi \thinspace \pi^{\prime} \thinspace j \leftrightarrow i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pi_inj
    {i j} :
    pi' π π' i = pi' π π' j ↔ i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["QuasiSplitCoordinates"]
    m2["InductionStep"]
    m3["CharacterInduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnitaryDiscreteSeries.Defs](Defs.lean) · [UnitaryDiscreteSeries.QuasiSplitCoordinates](QuasiSplitCoordinates.lean) · [UnitaryDiscreteSeries.InductionStep](InductionStep.lean) · [UnitaryDiscreteSeries.CharacterInduction](CharacterInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Diff</code>](Defs.lean#L36) | [<code>stDual</code>](Defs.lean#L1703) | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) |
| [Basic.lean](Basic.lean) | [<code>unitaryGroup_complex_locallyCompactSpace</code>](Basic.lean#L26) | [<code>adm</code>](Basic.lean#L977) | [Defs](Defs.lean) |
| [EnvelopingAlgebraCoproduct.lean](EnvelopingAlgebraCoproduct.lean) | [<code>Fil</code>](EnvelopingAlgebraCoproduct.lean#L44) | [<code>moment_zero_gam</code>](EnvelopingAlgebraCoproduct.lean#L789) | [Defs](Defs.lean) |
| [SingularValueDecomposition.lean](SingularValueDecomposition.lean) | [<code>Fr</code>](SingularValueDecomposition.lean#L128) | [<code>exists_cartan_decomposition_norm_le</code>](SingularValueDecomposition.lean#L277) | [Defs](Defs.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>gaussianVector</code>](InductionStep.lean#L199) | [<code>stStep</code>](InductionStep.lean#L1206) | [Basic](Basic.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>HermitianInvolutionNormalForm</code>](IwasawaDecomposition.lean#L31) | [<code>unitaryGroup_kFinite_fixed_by_testFunction</code>](IwasawaDecomposition.lean#L220) | [Basic](Basic.lean) |
| [PerelomovPopov.lean](PerelomovPopov.lean) | [<code>R</code>](PerelomovPopov.lean#L8) | [<code>key</code>](PerelomovPopov.lean#L241) | [EnvelopingAlgebraCoproduct](EnvelopingAlgebraCoproduct.lean) |
| [BruhatFunctions.lean](BruhatFunctions.lean) | [<code>Act</code>](BruhatFunctions.lean#L14) | [<code>core</code>](BruhatFunctions.lean#L356) | [InductionStep](InductionStep.lean) |
| [QuasiSplitCoordinates.lean](QuasiSplitCoordinates.lean) | [<code>ps</code>](QuasiSplitCoordinates.lean#L11) | [<code>emb_fix</code>](QuasiSplitCoordinates.lean#L490) | [InductionStep](InductionStep.lean) |
| [MatrixCoefficientDerivatives.lean](MatrixCoefficientDerivatives.lean) | [<code>Dat</code>](MatrixCoefficientDerivatives.lean#L203) | [<code>coefficientDecayImprovement_holds</code>](MatrixCoefficientDerivatives.lean#L505) | [PerelomovPopov](PerelomovPopov.lean) |
| [CharacterInduction.lean](CharacterInduction.lean) | [<code>Rel</code>](CharacterInduction.lean#L13) | [<code>existsGenericUnitaryRep_of_oscillatorRepresentation</code>](CharacterInduction.lean#L238) | [QuasiSplitCoordinates](QuasiSplitCoordinates.lean) |
| [OscillatorDecay.lean](OscillatorDecay.lean) | [<code>ConjKroneckerLeftHom</code>](OscillatorDecay.lean#L178) | [<code>existsGenericUnitaryRepLargeStep_of</code>](OscillatorDecay.lean#L372) | [CharacterInduction](CharacterInduction.lean) |
| [HarishChandraModule.lean](HarishChandraModule.lean) | [<code>UnitaryKFiniteVectors</code>](HarishChandraModule.lean#L25) | [<code>UnitaryWhittaker.stAdm</code>](HarishChandraModule.lean#L328) | [IwasawaDecomposition](IwasawaDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>existsGenericUnitaryRepLargeStep'</code>](Main.lean#L7) | [HarishChandraModule](HarishChandraModule.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [FlathNumberField/MatrixGroups](../../AutomorphicForms/FlathNumberField/MatrixGroups.lean) → [UnitaryDiscreteSeries/IwasawaDecomposition](IwasawaDecomposition.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryDiscreteSeries/InductionStep](InductionStep.lean) |
| RepresentationTheory | 2 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [UnitaryDiscreteSeries/Defs](Defs.lean) |
| Adeles | 1 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [UnitaryDiscreteSeries/Basic](Basic.lean) |
| HarmonicAnalysis | 1 | [UnitaryRepresentations/SchurOrthogonality](../../HarmonicAnalysis/UnitaryRepresentations/SchurOrthogonality.lean) → [UnitaryDiscreteSeries/Basic](Basic.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [UnitaryDiscreteSeries/Defs](Defs.lean) → [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) |
| ComplexGLnCohomology | 3 | [UnitaryDiscreteSeries/InductionStep](InductionStep.lean) → [ComplexGLnCohomology/CasimirTensors](../ComplexGLnCohomology/CasimirTensors.lean) |
| LieTheory | 3 | [UnitaryDiscreteSeries/PerelomovPopov](PerelomovPopov.lean) → [PerelomovPopov/LeviCentre](../../LieTheory/PerelomovPopov/LeviCentre.lean) |
| SymmetricSpaces | 2 | [UnitaryDiscreteSeries/Basic](Basic.lean) → [SymmetricSpaces/EllipticElements](../SymmetricSpaces/EllipticElements.lean) |
| TwistedConstantTerm | 2 | [UnitaryDiscreteSeries/Defs](Defs.lean) → [TwistedConstantTerm/HermitianProjection](../TwistedConstantTerm/HermitianProjection.lean) |
