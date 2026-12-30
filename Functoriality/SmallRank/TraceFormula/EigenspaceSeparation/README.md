# Eigenspace Separation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.EigenspaceSeparation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,593 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 4 abbrev, 2 instance, 117 theorem.

## Reading path

One exit from this directory is [BlockTraces](BlockTraces.lean), imported by [AutomorphicForms/CocompactLattices/SingleCosetForms](../../AutomorphicForms/CocompactLattices/SingleCosetForms.lean). Follow that import in reverse to see the surrounding argument.

[EigenspaceSeparation/BlockTraces](BlockTraces.lean) → [CocompactLattices/SingleCosetForms](../../AutomorphicForms/CocompactLattices/SingleCosetForms.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext_mul`

In this directory, [EigenspaceSeparation.BlockTraces](BlockTraces.lean#L796) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu \thinspace \nu : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{ext} \thinspace \chi \thinspace ( \mu + \nu ) = \mathsf{ext} \thinspace \chi \thinspace \mu \cdot \mathsf{ext} \thinspace \chi \thinspace \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext_mul
    (μ ν : Fin n → ℤ) :
    ext χ (μ + ν) = ext χ μ * ext χ ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractFlath"]
    m1["BlockTraces"]
    m2["InertHeckeOperators"]
    m3["ConvolutionOperators"]
    m4["GeneralisedEigenspaces"]
    m5["SingleCosetForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryRepresentations.AbstractFlath](../../RepresentationTheory/UnitaryRepresentations/AbstractFlath.lean) · [EigenspaceSeparation.BlockTraces](BlockTraces.lean) · [UnitaryBaseChange.InertHeckeOperators](../UnitaryBaseChange/InertHeckeOperators.lean) · [Characters.ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) · [EigenspaceSeparation.GeneralisedEigenspaces](GeneralisedEigenspaces.lean) · [CocompactLattices.SingleCosetForms](../../AutomorphicForms/CocompactLattices/SingleCosetForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockTraces.lean](BlockTraces.lean) | [<code>Spl</code>](BlockTraces.lean#L238) | [<code>side</code>](BlockTraces.lean#L1105) | [UnitaryBaseChange/InertHeckeOperators](../UnitaryBaseChange/InertHeckeOperators.lean) |
| [TwistedHeckeOperators.lean](TwistedHeckeOperators.lean) | — | [<code>iwahori_eq_comap_toGeneralLinear</code>](TwistedHeckeOperators.lean#L135) | [UnitaryBaseChange/InertHeckeOperators](../UnitaryBaseChange/InertHeckeOperators.lean) |
| [GeneralisedEigenspaces.lean](GeneralisedEigenspaces.lean) | — | [<code>gen_eq</code>](GeneralisedEigenspaces.lean#L30) | [TwistedHeckeOperators](TwistedHeckeOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>trace_identity_on_genEigenspaces</code>](Main.lean#L13) | [GeneralisedEigenspaces](GeneralisedEigenspaces.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | — | [<code>finite_ascent_of_projector</code>](PrincipalSeries.lean#L119) | [GeneralisedEigenspaces](GeneralisedEigenspaces.lean) |
| [FiniteAscent.lean](FiniteAscent.lean) | — | [<code>finite_ascent</code>](FiniteAscent.lean#L5) | [PrincipalSeries](PrincipalSeries.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryBaseChange | 4 | [UnitaryBaseChange/InertHeckeOperators](../UnitaryBaseChange/InertHeckeOperators.lean) → [EigenspaceSeparation/BlockTraces](BlockTraces.lean) |
| PadicGroups | 3 | [Characters/ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) → [EigenspaceSeparation/BlockTraces](BlockTraces.lean) |
| UnitaryDescent | 3 | [UnitaryDescent/GeneralisedEigenspaceDimension](../UnitaryDescent/GeneralisedEigenspaceDimension.lean) → [EigenspaceSeparation/PrincipalSeries](PrincipalSeries.lean) |
| Adeles | 1 | [AlgebrasWithInvolution/CongruenceSubgroups](../../Adeles/AlgebrasWithInvolution/CongruenceSubgroups.lean) → [EigenspaceSeparation/BlockTraces](BlockTraces.lean) |
| HeckeAlgebras | 1 | [Projectors/ActionOnIrreducibles](../../HeckeAlgebras/Projectors/ActionOnIrreducibles.lean) → [EigenspaceSeparation/FiniteAscent](FiniteAscent.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 7 | [EigenspaceSeparation/BlockTraces](BlockTraces.lean) → [UnitaryIwahori/CosetCount](../../PadicGroups/UnitaryIwahori/CosetCount.lean) |
| AutomorphicForms | 4 | [EigenspaceSeparation/BlockTraces](BlockTraces.lean) → [CocompactLattices/SingleCosetForms](../../AutomorphicForms/CocompactLattices/SingleCosetForms.lean) |
| ArtinConjecture | 3 | [EigenspaceSeparation/BlockTraces](BlockTraces.lean) → [RankinSelberg/DeepTypeCuspForms](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/DeepTypeCuspForms.lean) |
| Assembly | 2 | [EigenspaceSeparation/FiniteAscent](FiniteAscent.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| UnitarySpectralSide | 2 | [EigenspaceSeparation/BlockTraces](BlockTraces.lean) → [UnitarySpectralSide/LocalOperators](../UnitarySpectralSide/LocalOperators.lean) |
