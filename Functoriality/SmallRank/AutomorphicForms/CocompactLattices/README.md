# Cocompact Lattices

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CocompactLattices</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,186 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 1 abbrev, 1 instance, 120 theorem.

## Reading path

One exit from this directory is [SingleCosetForms](SingleCosetForms.lean), imported by [AutomorphicForms/DefiniteUnitary/SplitPlaceLevels](../DefiniteUnitary/SplitPlaceLevels.lean). Follow that import in reverse to see the surrounding argument.

[CocompactLattices/SingleCosetForms](SingleCosetForms.lean) → [DefiniteUnitary/SplitPlaceLevels](../DefiniteUnitary/SplitPlaceLevels.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trace_matrixRepLinear`

In this directory, [CocompactLattices.SpaceOfForms](SpaceOfForms.lean#L174) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \Gamma )$

The conclusion is

$$
\mathsf{LinearMap} . \mathsf{trace} \thinspace \mathbb{C} \thinspace ( \kappa \to \mathbb{C} ) \thinspace ( \mathsf{rL} \thinspace \rho \thinspace \gamma ) = ( \rho \thinspace \gamma ) . \mathsf{trace}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_matrixRepLinear
    (γ : Γ) :
    LinearMap.trace ℂ (κ → ℂ) (rL ρ γ) = (ρ γ).trace
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCosets"]
    m1["SpaceOfForms"]
    m2["AdelicLatticeFiniteness"]
    m3["ConvolutionOperators"]
    m4["UnitaryLattice"]
    m5["LatticeWithout<br/>ShortVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CocompactLattices.DoubleCosets](DoubleCosets.lean) · [CocompactLattices.SpaceOfForms](SpaceOfForms.lean) · [ClassNumberFiniteness.AdelicLatticeFiniteness](../../Lattices/ClassNumberFiniteness/AdelicLatticeFiniteness.lean) · [Characters.ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) · [CocompactLattices.UnitaryLattice](UnitaryLattice.lean) · [Minkowski.LatticeWithoutShortVectors](../../Lattices/Minkowski/LatticeWithoutShortVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>Lat</code>](DoubleCosets.lean#L11) | [<code>van</code>](DoubleCosets.lean#L342) | [UnitaryBaseChange/GeometricSums](../../TraceFormula/UnitaryBaseChange/GeometricSums.lean) |
| [SpaceOfForms.lean](SpaceOfForms.lean) | [<code>Hf</code>](SpaceOfForms.lean#L85) | [<code>lat₀</code>](SpaceOfForms.lean#L1237) | [DoubleCosets](DoubleCosets.lean) |
| [UnitaryLattice.lean](UnitaryLattice.lean) | [<code>tm</code>](UnitaryLattice.lean#L14) | [<code>gd</code>](UnitaryLattice.lean#L138) | [SpaceOfForms](SpaceOfForms.lean) |
| [SingleCosetForms.lean](SingleCosetForms.lean) | [<code>SingleCosetForm</code>](SingleCosetForms.lean#L16) | [<code>exf</code>](SingleCosetForms.lean#L266) | [UnitaryLattice](UnitaryLattice.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 9 | [EigenspaceSeparation/BlockTraces](../../TraceFormula/EigenspaceSeparation/BlockTraces.lean) → [CocompactLattices/SingleCosetForms](SingleCosetForms.lean) |
| Lattices | 2 | [ClassNumberFiniteness/AdelicLatticeFiniteness](../../Lattices/ClassNumberFiniteness/AdelicLatticeFiniteness.lean) → [CocompactLattices/SpaceOfForms](SpaceOfForms.lean) |
| Adeles | 1 | [AlgebrasWithInvolution/Discreteness](../../Adeles/AlgebrasWithInvolution/Discreteness.lean) → [CocompactLattices/SpaceOfForms](SpaceOfForms.lean) |
| PadicGroups | 1 | [Characters/ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) → [CocompactLattices/SpaceOfForms](SpaceOfForms.lean) |
| RealGroups | 1 | [ComplexGLnCohomology/CoefficientSystem](../../RealGroups/ComplexGLnCohomology/CoefficientSystem.lean) → [CocompactLattices/UnitaryLattice](UnitaryLattice.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [CocompactLattices/SingleCosetForms](SingleCosetForms.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| DefiniteUnitary | 2 | [CocompactLattices/SingleCosetForms](SingleCosetForms.lean) → [DefiniteUnitary/SplitPlaceLevels](../DefiniteUnitary/SplitPlaceLevels.lean) |
| ArtinConjecture | 1 | [CocompactLattices/SingleCosetForms](SingleCosetForms.lean) → [RankinSelberg/DeepTypeCuspForms](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/DeepTypeCuspForms.lean) |
| ClozelConjugation | 1 | [CocompactLattices/SpaceOfForms](SpaceOfForms.lean) → [ClozelConjugation/Main](../ClozelConjugation/Main.lean) |
| Lattices | 1 | [CocompactLattices/SpaceOfForms](SpaceOfForms.lean) → [Minkowski/LatticeWithoutShortVectors](../../Lattices/Minkowski/LatticeWithoutShortVectors.lean) |
