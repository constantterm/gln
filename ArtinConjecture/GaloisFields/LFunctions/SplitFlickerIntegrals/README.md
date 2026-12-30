# Split Flicker Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SplitFlickerIntegrals</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,067 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitFlickerIntegrals/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nn_mul`

In this directory, [SplitFlickerIntegrals.FiniteSumKernel](FiniteSumKernel.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace g : x . G \thinspace n )$

The conclusion is

$$
\mathsf{nn} \thinspace ( a \cdot g ) = \mathsf{nn} \thinspace a \cdot \mathsf{nn} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nn_mul
    (a g : x.G n) :
    nn (a * g) = nn a * nn g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetIntegrals"]
    m1["FiniteSumKernel"]
    m2["IntegralsModuloCentre"]
    m3["ZetaAbsoluteConvergence"]
    m4["FourierSubstitution"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SplitFlickerIntegrals.CosetIntegrals](CosetIntegrals.lean) · [SplitFlickerIntegrals.FiniteSumKernel](FiniteSumKernel.lean) · [SupercuspidalTestFunctions.IntegralsModuloCentre](../../PadicGroups/SupercuspidalTestFunctions/IntegralsModuloCentre.lean) · [SplitFlickerIntegrals.ZetaAbsoluteConvergence](ZetaAbsoluteConvergence.lean) · [SplitFlickerIntegrals.FourierSubstitution](FourierSubstitution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equivariance.lean](Equivariance.lean) | [<code>pe</code>](Equivariance.lean#L14) | [<code>hat_mul</code>](Equivariance.lean#L152) | [FlickerIntegrals/WhittakerTransport](../FlickerIntegrals/WhittakerTransport.lean) |
| [CosetIntegrals.lean](CosetIntegrals.lean) | [<code>μN</code>](CosetIntegrals.lean#L16) | [<code>integrable_and_integral_comp_invTranspose</code>](CosetIntegrals.lean#L93) | [SupercuspidalTestFunctions/HaarIntegral](../../PadicGroups/SupercuspidalTestFunctions/HaarIntegral.lean) |
| [FiniteSumKernel.lean](FiniteSumKernel.lean) | [<code>nn</code>](FiniteSumKernel.lean#L35) | [<code>fold_ker</code>](FiniteSumKernel.lean#L74) | [CosetIntegrals](CosetIntegrals.lean) |
| [ZetaAbsoluteConvergence.lean](ZetaAbsoluteConvergence.lean) | [<code>ConvergesForLargeRe</code>](ZetaAbsoluteConvergence.lean#L13) | [<code>convergesForLargeRe_whittaker_and_tilde</code>](ZetaAbsoluteConvergence.lean#L35) | [FiniteSumKernel](FiniteSumKernel.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | [<code>lastRowFunction</code>](LocalConstancy.lean#L13) | [<code>phi_supp</code>](LocalConstancy.lean#L133) | [Equivariance](Equivariance.lean) |
| [FourierSubstitution.lean](FourierSubstitution.lean) | [<code>p₁</code>](FourierSubstitution.lean#L16) | [<code>p₂_th</code>](FourierSubstitution.lean#L92) | [LocalConstancy](LocalConstancy.lean) |
| [FiniteSums.lean](FiniteSums.lean) | — | [<code>term₂</code>](FiniteSums.lean#L80) | [FourierSubstitution](FourierSubstitution.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xS3fold_holds</code>](Main.lean#L97) | [FiniteSums](FiniteSums.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 7 | [KirillovModel/Injectivity](../../PadicGroups/KirillovModel/Injectivity.lean) → [SplitFlickerIntegrals/ZetaAbsoluteConvergence](ZetaAbsoluteConvergence.lean) |
| Functoriality | 5 | [LocalRankinSelberg/GammaComparison](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/GammaComparison.lean) → [SplitFlickerIntegrals/ZetaAbsoluteConvergence](ZetaAbsoluteConvergence.lean) |
| TraceFormula | 2 | [SplitOrbitalIntegrals/Folding](../../TraceFormula/SplitOrbitalIntegrals/Folding.lean) → [SplitFlickerIntegrals/FiniteSums](FiniteSums.lean) |
| FlickerIntegrals | 1 | [FlickerIntegrals/WhittakerTransport](../FlickerIntegrals/WhittakerTransport.lean) → [SplitFlickerIntegrals/Equivariance](Equivariance.lean) |
| LocalFunctionalEquation | 1 | [LocalFunctionalEquation/ZetaIntegral](../LocalFunctionalEquation/ZetaIntegral.lean) → [SplitFlickerIntegrals/Equivariance](Equivariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitFlickerIntegrals/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
