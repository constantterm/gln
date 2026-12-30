# Intertwiners

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.Intertwiners</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 783 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 46 theorem, 5 lemma.

## Reading path

One exit from this directory is [BorelEquivariance](BorelEquivariance.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Intertwiners/BorelEquivariance](BorelEquivariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `getD_ofFn`

In this directory, [Intertwiners.BorelEquivariance](BorelEquivariance.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( f : \mathsf{Fin} \thinspace m \to \mathsf{CharacterEntry} )$

- $( i : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
( \mathsf{List} . \mathsf{ofFn} \thinspace f ) . \mathsf{getD} \thinspace i \thinspace 0 = f \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma getD_ofFn
    {m : ℕ}
    (f : Fin m → CharacterEntry)
    (i : Fin m) :
    (List.ofFn f).getD i 0 = f i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleRootFunctional"]
    m1["BorelEquivariance"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["RankOneReduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[JacquetFunctionals.SimpleRootFunctional](../../../JacquetFunctionals/SimpleRootFunctional.lean) · [Intertwiners.BorelEquivariance](BorelEquivariance.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [Intertwining.RankOneReduction](../Intertwining/RankOneReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelEquivariance.lean](BorelEquivariance.lean) | — | [<code>main</code>](BorelEquivariance.lean#L24) | [JacquetFunctionals/SimpleRootFunctional](../../../JacquetFunctionals/SimpleRootFunctional.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L12) | [JacquetFunctionals/SimpleRootFunctional](../../../JacquetFunctionals/SimpleRootFunctional.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L27) | [Intertwining/AnnulusIntegral](../Intertwining/AnnulusIntegral.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>main</code>](Holomorphy.lean#L35) | [Intertwining/AnnulusIntegral](../Intertwining/AnnulusIntegral.lean) |
| [TorusAction.lean](TorusAction.lean) | [<code>twoPlaceTorusElement</code>](TorusAction.lean#L35) | [<code>apply_torus_mul_of_mem_II</code>](TorusAction.lean#L52) | [Intertwining/AnnulusIntegral](../Intertwining/AnnulusIntegral.lean) |
| [Homogeneity.lean](Homogeneity.lean) | — | [<code>apply_swap_mul_exp_single</code>](Homogeneity.lean#L55) | [TorusAction](TorusAction.lean) |
| [PolarIntegration.lean](PolarIntegration.lean) | — | [<code>polar</code>](PolarIntegration.lean#L40) | [Homogeneity](Homogeneity.lean) |
| [ConvergentIntegral.lean](ConvergentIntegral.lean) | — | [<code>main</code>](ConvergentIntegral.lean#L12) | [PolarIntegration](PolarIntegration.lean) |
| [UnipotentCommutation.lean](UnipotentCommutation.lean) | — | [<code>move</code>](UnipotentCommutation.lean#L89) | [PolarIntegration](PolarIntegration.lean) |
| [ConvergentEquivariance.lean](ConvergentEquivariance.lean) | — | [<code>main</code>](ConvergentEquivariance.lean#L88) | [UnipotentCommutation](UnipotentCommutation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Intertwining | 3 | [Intertwining/AnnulusIntegral](../Intertwining/AnnulusIntegral.lean) → [Intertwiners/Existence](Existence.lean) |
| JacquetFunctionals | 2 | [JacquetFunctionals/SimpleRootFunctional](../../../JacquetFunctionals/SimpleRootFunctional.lean) → [Intertwiners/BorelEquivariance](BorelEquivariance.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [UnipotentIntegrals/ShearSubstitution](../../ArchimedeanWhittakerIntegrals/UnipotentIntegrals/ShearSubstitution.lean) → [Intertwiners/PolarIntegration](PolarIntegration.lean) |
| SmoothFunctions | 1 | [SmoothFunctions/TranslationBounds](../SmoothFunctions/TranslationBounds.lean) → [Intertwiners/Holomorphy](Holomorphy.lean) |
| TateIntegrals | 1 | [TateIntegrals/MeanZeroConvolution](../TateIntegrals/MeanZeroConvolution.lean) → [Intertwiners/TorusAction](TorusAction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Intertwiners/BorelEquivariance](BorelEquivariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanBounds | 1 | [Intertwiners/TorusAction](TorusAction.lean) → [ArchimedeanBounds/ImprovedDecayLemmas](../../ArchimedeanBounds/ImprovedDecayLemmas.lean) |
| ArchimedeanModels | 1 | [Intertwiners/TorusAction](TorusAction.lean) → [InfinitesimalCharacter/BorelEquivariance](../../ArchimedeanModels/RealGroups/InfinitesimalCharacter/BorelEquivariance.lean) |
| SphericalVectors | 1 | [Intertwiners/Homogeneity](Homogeneity.lean) → [Archimedean/Rotations](../../SphericalVectors/Archimedean/Rotations.lean) |
