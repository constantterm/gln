# Unramified Test Functions

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.UnramifiedTestFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,414 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 97 theorem.

## Reading path

One exit from this directory is [InertPlace](InertPlace.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedTestFunctions/InertPlace](InertPlace.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois`

In this directory, [UnramifiedTestFunctions.InertLocalField](InertLocalField.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{Glob} \thinspace F \thinspace k )$

The conclusion is

$$
\mathsf{IsGalois} \thinspace F \thinspace k \land \mathsf{Module} . \mathsf{finrank} \thinspace F \thinspace k = 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois
    (G : Glob F k) :
    IsGalois F k ∧ Module.finrank F k = 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtensions"]
    m1["InertLocalField"]
    m2["Models"]
    m3["Extensions"]
    m4["InertWhittakerFunction"]
    m5["UnitriangularEntries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLanglands.FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) · [UnramifiedTestFunctions.InertLocalField](InertLocalField.lean) · [LocalLanglands.Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) · [Completions.Extensions](../../../../Functoriality/SmallRank/LocalFields/Completions/Extensions.lean) · [UnramifiedTestFunctions.InertWhittakerFunction](InertWhittakerFunction.lean) · [UnramifiedTestFunctions.UnitriangularEntries](UnitriangularEntries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShearInvariance.lean](ShearInvariance.lean) | — | [<code>shear</code>](ShearInvariance.lean#L46) | <code>Mathlib</code> |
| [SphericalIndicator.lean](SphericalIndicator.lean) | [<code>IsUnramifiedAddChar</code>](SphericalIndicator.lean#L26) | [<code>sphericalIndicator_inv</code>](SphericalIndicator.lean#L257) | [LocalIdentity/SplitObjects](../LocalIdentity/SplitObjects.lean) |
| [UnitriangularIntegral.lean](UnitriangularIntegral.lean) | [<code>uM</code>](UnitriangularIntegral.lean#L111) | [<code>main_int</code>](UnitriangularIntegral.lean#L231) | [SphericalIndicator](SphericalIndicator.lean) |
| [SplitWhittakerFunction.lean](SplitWhittakerFunction.lean) | — | [<code>splitUnramifiedWhittakerClaim_holds</code>](SplitWhittakerFunction.lean#L101) | [UnitriangularIntegral](UnitriangularIntegral.lean) |
| [SplitPlace.lean](SplitPlace.lean) | — | [<code>splitUnramifiedWhittakerAllFields_holds</code>](SplitPlace.lean#L5) | [SplitWhittakerFunction](SplitWhittakerFunction.lean) |
| [InertLocalField.lean](InertLocalField.lean) | — | [<code>ball_int</code>](InertLocalField.lean#L196) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [UnitriangularEntries.lean](UnitriangularEntries.lean) | [<code>θ</code>](UnitriangularEntries.lean#L12) | [<code>cont_c</code>](UnitriangularEntries.lean#L157) | [InertLocalField](InertLocalField.lean) |
| [InertWhittakerFunction.lean](InertWhittakerFunction.lean) | [<code>wt</code>](InertWhittakerFunction.lean#L58) | [<code>inertUnramifiedWhittakerClaim_holds</code>](InertWhittakerFunction.lean#L247) | [UnitriangularEntries](UnitriangularEntries.lean) |
| [InertPlace.lean](InertPlace.lean) | — | [<code>inertUnramifiedWhittakerAllFields_holds</code>](InertPlace.lean#L5) | [InertWhittakerFunction](InertWhittakerFunction.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIdentity | 7 | [LocalIdentity/ClosedStatements](../LocalIdentity/ClosedStatements.lean) → [UnramifiedTestFunctions/InertPlace](InertPlace.lean) |
| Functoriality | 3 | [AdelicGroups/HaarMeasures](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/HaarMeasures.lean) → [UnramifiedTestFunctions/SphericalIndicator](SphericalIndicator.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnramifiedTestFunctions/SphericalIndicator](SphericalIndicator.lean) |
| Reciprocity | 2 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [UnramifiedTestFunctions/InertLocalField](InertLocalField.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 12 | [UnramifiedTestFunctions/InertLocalField](InertLocalField.lean) → [InertOrbitalIntegral/BlockConjugation](../../TraceFormula/InertOrbitalIntegral/BlockConjugation.lean) |
| LFunctions | 9 | [UnramifiedTestFunctions/SphericalIndicator](SphericalIndicator.lean) → [EpsilonFactors/ShellZetaIntegral](../../LFunctions/EpsilonFactors/ShellZetaIntegral.lean) |
| SolubleLayers | 8 | [UnramifiedTestFunctions/InertLocalField](InertLocalField.lean) → [Unramified/PeriodLinearity](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/PeriodLinearity.lean) |
| OrbitalIntegralUnfolding | 4 | [UnramifiedTestFunctions/InertLocalField](InertLocalField.lean) → [OrbitalIntegralUnfolding/TestFunctions](../OrbitalIntegralUnfolding/TestFunctions.lean) |
| Adeles | 1 | [UnramifiedTestFunctions/InertLocalField](InertLocalField.lean) → [AdditiveCharacter/Unramified02](../../Adeles/AdditiveCharacter/Unramified02.lean) |
