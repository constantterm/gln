# Gamma Stability

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.GammaStability</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,843 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 5 abbrev, 179 theorem.

## Reading path

One exit from this directory is [KirillovInjectivity](KirillovInjectivity.lean), imported by [EllipticCurves/Conductor/NewVectorStatements](../../EllipticCurves/Conductor/NewVectorStatements.lean). Follow that import in reverse to see the surrounding argument.

[GammaStability/KirillovInjectivity](KirillovInjectivity.lean) → [Conductor/NewVectorStatements](../../EllipticCurves/Conductor/NewVectorStatements.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsUnramifiedCharacterClass₂.eq`

In this directory, [GammaStability.LargeConductor](LargeConductor.lean#L167) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathbf{N1}_{2} \thinspace a )
$$

Here $\mathbf{N1}$ denotes `IsUnramifiedCharacterClass`.

The conclusion is

$$
\exists z , a = \mathsf{tw} \thinspace ( \mathsf{nu} \thinspace x \thinspace z ) \thinspace ( \mathsf{ch} \thinspace 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsUnramifiedCharacterClass₂.eq
    (h : IsUnramifiedCharacterClass₂ a) :
    ∃ z, a = tw (nu x z) (ch 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integrands"]
    m1["LargeConductor"]
    m2["RankinSelbergData"]
    m3["Main"]
    m4["CongruenceSubgroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GammaStability.Integrands](Integrands.lean) · [GammaStability.LargeConductor](LargeConductor.lean) · [GammaFactors.RankinSelbergData](../GammaFactors/RankinSelbergData.lean) · [GammaStability.Main](Main.lean) · [LandauSiegelZeros.CongruenceSubgroups](../LandauSiegelZeros/CongruenceSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HessenbergKrylov.lean](HessenbergKrylov.lean) | [<code>fM</code>](HessenbergKrylov.lean#L11) | [<code>integral_const_integralGL</code>](HessenbergKrylov.lean#L190) | [LocalRankinSelberg/QuotientIntegral](../LocalRankinSelberg/QuotientIntegral.lean) |
| [HoweVectors.lean](HoweVectors.lean) | [<code>Ch</code>](HoweVectors.lean#L13) | [<code>howe</code>](HoweVectors.lean#L205) | [HessenbergKrylov](HessenbergKrylov.lean) |
| [KirillovInjectivity.lean](KirillovInjectivity.lean) | [<code>kap</code>](KirillovInjectivity.lean#L37) | [<code>zetaIntegral_of_torus_indicator</code>](KirillovInjectivity.lean#L239) | [LocalRankinSelberg/MaximalParabolic](../LocalRankinSelberg/MaximalParabolic.lean) |
| [Integrands.lean](Integrands.lean) | — | [<code>st3</code>](Integrands.lean#L258) | [HoweVectors](HoweVectors.lean) |
| [LargeConductor.lean](LargeConductor.lean) | [<code>LargeEvenConductorFilter</code>](LargeConductor.lean#L19) | [<code>uniformPairGammaStability_of_levelBounded</code>](LargeConductor.lean#L278) | [Integrands](Integrands.lean) |
| [UnramifiedPrincipalSeries.lean](UnramifiedPrincipalSeries.lean) | [<code>IsFixedVectorAtLevel</code>](UnramifiedPrincipalSeries.lean#L364) | [<code>st1</code>](UnramifiedPrincipalSeries.lean#L550) | [KirillovInjectivity](KirillovInjectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>stab</code>](Main.lean#L6) | [UnramifiedPrincipalSeries](UnramifiedPrincipalSeries.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaFactors | 4 | [GammaFactors/Main](../GammaFactors/Main.lean) → [GammaStability/Main](Main.lean) |
| LocalRankinSelberg | 3 | [LocalRankinSelberg/LocalConverseTheorem](../LocalRankinSelberg/LocalConverseTheorem.lean) → [GammaStability/KirillovInjectivity](KirillovInjectivity.lean) |
| PadicGroups | 3 | [TameDivisionAlgebra/Main](../../PadicGroups/TameDivisionAlgebra/Main.lean) → [GammaStability/Main](Main.lean) |
| HeckeAlgebras | 2 | [SphericalRepresentations/CasselmanShalika](../../HeckeAlgebras/SphericalRepresentations/CasselmanShalika.lean) → [GammaStability/KirillovInjectivity](KirillovInjectivity.lean) |
| LocalZetaIntegrals | 2 | [LocalZetaIntegrals/UnramifiedComputation](../LocalZetaIntegrals/UnramifiedComputation.lean) → [GammaStability/KirillovInjectivity](KirillovInjectivity.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LandauSiegelZeros | 4 | [GammaStability/Integrands](Integrands.lean) → [LandauSiegelZeros/DualFunctionSupport](../LandauSiegelZeros/DualFunctionSupport.lean) |
| Assembly | 3 | [GammaStability/Main](Main.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| Statements | 3 | [GammaStability/UnramifiedPrincipalSeries](UnramifiedPrincipalSeries.lean) → [NewVector/Defs](../../../Statements/PadicGroups/NewVector/Defs.lean) |
| ArtinConjecture | 2 | [GammaStability/KirillovInjectivity](KirillovInjectivity.lean) → [LargeSieve/ShintaniLocal](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/LargeSieve/ShintaniLocal.lean) |
| Asai | 2 | [GammaStability/HoweVectors](HoweVectors.lean) → [Asai/Statement](../Asai/Statement.lean) |
