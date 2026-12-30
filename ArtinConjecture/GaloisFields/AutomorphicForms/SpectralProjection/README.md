# Spectral Projection

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SpectralProjection</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,249 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralProjection/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_one`

In this directory, [SpectralProjection.LocalComponentMap](LocalComponentMap.lean#L177) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} . G \thinspace k \thinspace N )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
g . \mathsf{act} \thinspace s \thinspace 1 = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_one
    (s : RamanujanSelberg.G k N) :
    g.act s 1 = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalizedMassChain"]
    m1["LocalComponentMap"]
    m2["LocalComponentsAction"]
    m3["ThetaSpherical"]
    m4["DiagonalNormaliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MassFormula.NormalizedMassChain](../../Statements/MassFormula/NormalizedMassChain.lean) · [SpectralProjection.LocalComponentMap](LocalComponentMap.lean) · [ThetaSpectralDecomposition.LocalComponentsAction](../ThetaSpectralDecomposition/LocalComponentsAction.lean) · [SpectralProjection.ThetaSpherical](ThetaSpherical.lean) · [SplitTestFunctions.DiagonalNormaliser](../../TraceFormula/SplitTestFunctions/DiagonalNormaliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeOperator.lean](HeckeOperator.lean) | [<code>heckeL</code>](HeckeOperator.lean#L64) | [<code>heckeL_apply</code>](HeckeOperator.lean#L82) | [ThetaSpectralDecomposition/DoubleCosetFinite](../ThetaSpectralDecomposition/DoubleCosetFinite.lean) |
| [HeckeWordRelation.lean](HeckeWordRelation.lean) | [<code>HeckeWordRelation</code>](HeckeWordRelation.lean#L9) | [<code>core</code>](HeckeWordRelation.lean#L25) | [ThetaSpectralDecomposition/SatakeSums](../ThetaSpectralDecomposition/SatakeSums.lean) |
| [HeckeEigenfunctions.lean](HeckeEigenfunctions.lean) | [<code>Eig</code>](HeckeEigenfunctions.lean#L14) | [<code>indep_of</code>](HeckeEigenfunctions.lean#L44) | [HeckeOperator](HeckeOperator.lean) |
| [MemberSpace.lean](MemberSpace.lean) | — | [<code>mem_formSpace_of_member_satake</code>](MemberSpace.lean#L49) | [MassFormula/MassChain](../../Statements/MassFormula/MassChain.lean) |
| [IndependentSubspaces.lean](IndependentSubspaces.lean) | [<code>IndepP</code>](IndependentSubspaces.lean#L10) | [<code>fin_of</code>](IndependentSubspaces.lean#L19) | [MemberSpace](MemberSpace.lean) |
| [ComponentKFinite.lean](ComponentKFinite.lean) | — | [<code>kFinite_component_of_kFinite_sum</code>](ComponentKFinite.lean#L23) | [IndependentSubspaces](IndependentSubspaces.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | — | [<code>open_out</code>](OpenStabiliser.lean#L51) | [ComponentKFinite](ComponentKFinite.lean) |
| [SatakeSeparation.lean](SatakeSeparation.lean) | — | [<code>memDiff_of</code>](SatakeSeparation.lean#L18) | [FamilyCount/NearlyEquivalentMembers](../../Families/FamilyCount/NearlyEquivalentMembers.lean) |
| [ArchimedeanFiniteness.lean](ArchimedeanFiniteness.lean) | — | [<code>translationBySection_lin</code>](ArchimedeanFiniteness.lean#L162) | [ThetaSpectralDecomposition/LocalComponentsAction](../ThetaSpectralDecomposition/LocalComponentsAction.lean) |
| [LocalComponentMap.lean](LocalComponentMap.lean) | [<code>evu</code>](LocalComponentMap.lean#L13) | [<code>localComponent_conj_mem_integralGL</code>](LocalComponentMap.lean#L197) | [ThetaSpectralDecomposition/LocalComponentsAction](../ThetaSpectralDecomposition/LocalComponentsAction.lean) |
| [ThetaKFinite.lean](ThetaKFinite.lean) | — | [<code>theta_kFinite</code>](ThetaKFinite.lean#L10) | [ArchimedeanFiniteness](ArchimedeanFiniteness.lean) |
| [ThetaSpherical.lean](ThetaSpherical.lean) | — | [<code>theta_rightInvariant_maximalCompact</code>](ThetaSpherical.lean#L88) | [LocalComponentMap](LocalComponentMap.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>spectral_projection_holds</code>](Assembly.lean#L17) | [ThetaSpherical](ThetaSpherical.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.xProjY_holds</code>](Main.lean#L4) | [Assembly](Assembly.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSpectralDecomposition | 7 | [ThetaSpectralDecomposition/ConstantTerms](../ThetaSpectralDecomposition/ConstantTerms.lean) → [SpectralProjection/OpenStabiliser](OpenStabiliser.lean) |
| Statements | 6 | [MassFormula/NormalizedMassChain](../../Statements/MassFormula/NormalizedMassChain.lean) → [SpectralProjection/Assembly](Assembly.lean) |
| HeckeAlgebras | 2 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [SpectralProjection/HeckeEigenfunctions](HeckeEigenfunctions.lean) |
| Families | 1 | [FamilyCount/NearlyEquivalentMembers](../../Families/FamilyCount/NearlyEquivalentMembers.lean) → [SpectralProjection/SatakeSeparation](SatakeSeparation.lean) |
| FiniteComponents | 1 | [FiniteComponents/RepresentationOfForm](../FiniteComponents/RepresentationOfForm.lean) → [SpectralProjection/MemberSpace](MemberSpace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SpectralProjection/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TraceFormula | 1 | [SpectralProjection/LocalComponentMap](LocalComponentMap.lean) → [SplitTestFunctions/DiagonalNormaliser](../../TraceFormula/SplitTestFunctions/DiagonalNormaliser.lean) |
