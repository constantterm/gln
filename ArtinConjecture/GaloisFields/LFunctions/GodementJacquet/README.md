# Godement Jacquet

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.GodementJacquet</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 969 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 58 theorem.

## Reading path

One exit from this directory is [ZetaIntegralGL1](ZetaIntegralGL1.lean), imported by [LFunctions/SplitMean/Scaling](../SplitMean/Scaling.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/ZetaIntegralGL1](ZetaIntegralGL1.lean) → [SplitMean/Scaling](../SplitMean/Scaling.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weilDeligne_one_trivial_of_det_eq_one`

In this directory, [GodementJacquet.FunctionalEquationPairs](FunctionalEquationPairs.lean#L169) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{WD} \thinspace x \thinspace 1 )$

- $( \mathsf{hd} : \forall w , ( T . \rho \thinspace w ) . \mathsf{det} = 1 )$

The conclusion is

$$
( \forall w , T . \rho \thinspace w = 1 ) \land T . N = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weilDeligne_one_trivial_of_det_eq_one
    (T : WD x 1)
    (hd : ∀ w, (T.ρ w).det = 1) :
    (∀ w, T.ρ w = 1) ∧ T.N = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GodementJacquet"]
    m1["FunctionalEquationPairs"]
    m2["FunctionalEquation"]
    m3["TateRamifiedConstant"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LocalZetaIntegrals.GodementJacquet](../../Statements/LocalZetaIntegrals/GodementJacquet.lean) · [GodementJacquet.FunctionalEquationPairs](FunctionalEquationPairs.lean) · [GodementJacquet.FunctionalEquation](FunctionalEquation.lean) · [EpsilonFactors.TateRamifiedConstant](../EpsilonFactors/TateRamifiedConstant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalEquationPairs.lean](FunctionalEquationPairs.lean) | [<code>Rel</code>](FunctionalEquationPairs.lean#L76) | [<code>weilDeligne_one_trivial_of_det_eq_one</code>](FunctionalEquationPairs.lean#L169) | [LocalZetaIntegrals/GodementJacquet](../../Statements/LocalZetaIntegrals/GodementJacquet.lean) |
| [SpanReduction.lean](SpanReduction.lean) | — | [<code>ArtinGalois.Z.godementJacquetInJPSSOfLocalIdentity_holds</code>](SpanReduction.lean#L45) | [LocalZetaIntegrals/WhittakerSpan](../../Statements/LocalZetaIntegrals/WhittakerSpan.lean) |
| [ZetaIntegralGL1.lean](ZetaIntegralGL1.lean) | [<code>borelG</code>](ZetaIntegralGL1.lean#L10) | [<code>exists_zetaIntegral_eq_mul_intN</code>](ZetaIntegralGL1.lean#L166) | [GeneralLinearGroups/ZelevinskyTheorems](../../../../Functoriality/SmallRank/AutomorphicForms/GeneralLinearGroups/ZelevinskyTheorems.lean) |
| [FourierTransformGL1.lean](FourierTransformGL1.lean) | [<code>trivIrr</code>](FourierTransformGL1.lean#L98) | [<code>godementJacquetFourier_eq</code>](FourierTransformGL1.lean#L176) | [ZetaIntegralGL1](ZetaIntegralGL1.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>ArtinGalois.Z.godementJacquetGenericOfJPSS_holds</code>](FunctionalEquation.lean#L129) | [FourierTransformGL1](FourierTransformGL1.lean) |
| [SphericalCosetSum.lean](SphericalCosetSum.lean) | [<code>orb</code>](SphericalCosetSum.lean#L12) | [<code>int_eq</code>](SphericalCosetSum.lean#L137) | [EulerProducts/HeckeEigenvalueBound](../../../../Functoriality/SmallRank/LFunctions/EulerProducts/HeckeEigenvalueBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [LocalZetaIntegrals/GodementJacquet](../../Statements/LocalZetaIntegrals/GodementJacquet.lean) → [GodementJacquet/ZetaIntegralGL1](ZetaIntegralGL1.lean) |
| Functoriality | 2 | [GeneralLinearGroups/ZelevinskyTheorems](../../../../Functoriality/SmallRank/AutomorphicForms/GeneralLinearGroups/ZelevinskyTheorems.lean) → [GodementJacquet/ZetaIntegralGL1](ZetaIntegralGL1.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [GodementJacquet/ZetaIntegralGL1](ZetaIntegralGL1.lean) → [ToralDimension/PrincipalSeriesAveraging](../../PadicGroups/ToralDimension/PrincipalSeriesAveraging.lean) |
| Assembly | 2 | [GodementJacquet/FunctionalEquation](FunctionalEquation.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| Doubling | 2 | [GodementJacquet/ZetaIntegralGL1](ZetaIntegralGL1.lean) → [Doubling/FixedVectors](../Doubling/FixedVectors.lean) |
| EpsilonFactors | 2 | [GodementJacquet/FunctionalEquationPairs](FunctionalEquationPairs.lean) → [EpsilonFactors/TateRamifiedConstant](../EpsilonFactors/TateRamifiedConstant.lean) |
| SolubleLayers | 2 | [GodementJacquet/FunctionalEquation](FunctionalEquation.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
