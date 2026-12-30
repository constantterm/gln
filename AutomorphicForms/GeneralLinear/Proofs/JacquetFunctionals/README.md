# Jacquet Functionals

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals</code>

**Scope.** 0 local files, 192 Lean files including subdirectories, 18,032 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 138 def, 1 structure, 16 abbrev, 2 instance, 964 theorem, 308 lemma.

## Reading path

One exit from this directory is [AlgebraicRelations/FirstStep](AlgebraicRelations/FirstStep.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicRelations/FirstStep](AlgebraicRelations/FirstStep.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `int_cases`

In this subtree, [Sorting.Unlinked](Sorting/Unlinked.lean#L58) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `IsPositiveNatCast`.

The conclusion is

$$
\mathbf{N1} \thinspace ( j : \mathbb{C} ) \lor j = 0 \lor \mathbf{N1} \thinspace ( - ( j : \mathbb{C} ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma int_cases
    (j : ℤ) :
    IsPositiveNatCast (j : ℂ) ∨ j = 0 ∨ IsPositiveNatCast (-(j : ℂ))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Unlinked"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanWhittaker.Statement](../../ArchimedeanWhittaker/Statement.lean) · [Sorting.Unlinked](Sorting/Unlinked.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicRelations](AlgebraicRelations/README.md) | 2 | [<code>main</code>](AlgebraicRelations/FirstStep.lean#L12) |
| [BigCell](BigCell/README.md) | 13 | [<code>main</code>](BigCell/BruhatDecomposition.lean#L12) |
| [BolIdentity](BolIdentity/README.md) | 9 | [<code>main</code>](BolIdentity/DifferentialConstant.lean#L11) |
| [CellBounds](CellBounds/README.md) | 9 | [<code>norm_archimedeanChar_le_exp</code>](CellBounds/CharacterBounds.lean#L91) |
| [Estimates](Estimates/README.md) | 6 | [<code>main</code>](Estimates/CompactBound.lean#L93) |
| [Existence](Existence/README.md) | 9 | [<code>main</code>](Existence/Construction.lean#L81) |
| [HolomorphicSections](HolomorphicSections/README.md) | 7 | [<code>main</code>](HolomorphicSections/HolomorphicIntegrals.lean#L12) |
| [Intertwiners](Intertwiners/README.md) | 10 | [<code>main</code>](Intertwiners/BorelEquivariance.lean#L24) |
| [Intertwining](Intertwining/README.md) | 14 | [<code>main</code>](Intertwining/InducedMapFunctional.lean#L25) |
| [IntertwiningConstant](IntertwiningConstant/README.md) | 5 | [<code>main</code>](IntertwiningConstant/Main.lean#L10) |
| [JacquetIntegral](JacquetIntegral/README.md) | 10 | [<code>main</code>](JacquetIntegral/Equivariance.lean#L26) |
| [JacquetShalikaTransform](JacquetShalikaTransform/README.md) | 6 | [<code>main</code>](JacquetShalikaTransform/CellMatrixContinuity.lean#L48) |
| [Preliminaries](Preliminaries/README.md) | 4 | [<code>main</code>](Preliminaries/BumpFunctions.lean#L29) |
| [Restriction](Restriction/README.md) | 11 | [<code>main</code>](Restriction/Levi.lean#L17) |
| [ShiftOperators](ShiftOperators/README.md) | 6 | [<code>main</code>](ShiftOperators/IteratedShift.lean#L100) |
| [SmoothFunctions](SmoothFunctions/README.md) | 20 | [<code>main</code>](SmoothFunctions/DifferentialEquation.lean#L169) |
| [Sorting](Sorting/README.md) | 12 | [<code>main</code>](Sorting/IntertwinerKillsDerivative.lean#L11) |
| [TateIntegrals](TateIntegrals/README.md) | 9 | [<code>main</code>](TateIntegrals/ConditionalConvergence.lean#L12) |
| [Transitivity](Transitivity/README.md) | 5 | [<code>main</code>](Transitivity/Main.lean#L10) |
| [UnipotentCoordinates](UnipotentCoordinates/README.md) | 6 | [<code>main</code>](UnipotentCoordinates/Lemmas.lean#L13) |
| [Uniqueness](Uniqueness/README.md) | 12 | [<code>main</code>](Uniqueness/ClosedCell.lean#L12) |
| [WhittakerFunctions](WhittakerFunctions/README.md) | 7 | [<code>main</code>](WhittakerFunctions/Continuity.lean#L20) |

## Inputs from outside

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 68 | [JacquetFunctionals/BorelEquivariantFunctionals](../../JacquetFunctionals/BorelEquivariantFunctionals.lean) → [Intertwining/InducedMapFunctional](Intertwining/InducedMapFunctional.lean) |
| ArchimedeanWhittakerIntegrals | 8 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [SmoothFunctions/IwasawaBounds](SmoothFunctions/IwasawaBounds.lean) |
| ArchimedeanRankinSelberg | 5 | [BlockDecomposition/GramMatrix](../ArchimedeanRankinSelberg/BlockDecomposition/GramMatrix.lean) → [SmoothFunctions/IwasawaGramDeterminant](SmoothFunctions/IwasawaGramDeterminant.lean) |
| ArchimedeanModels | 3 | [MatrixDerivatives/EntryFunctions](../ArchimedeanModels/RealGroups/MatrixDerivatives/EntryFunctions.lean) → [SmoothFunctions/IwasawaGramDeterminant](SmoothFunctions/IwasawaGramDeterminant.lean) |
| ArchimedeanParameters | 3 | [Heights/Sorting](../ArchimedeanParameters/Heights/Sorting.lean) → [Sorting/Transposition](Sorting/Transposition.lean) |

## Used outside by

136 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 75 | [AlgebraicRelations/FirstStep](AlgebraicRelations/FirstStep.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 28 | [HolomorphicSections/ExponentLists](HolomorphicSections/ExponentLists.lean) → [Admissibility/WhittakerFunctional](../ArchimedeanModels/RealGroups/Admissibility/WhittakerFunctional.lean) |
| ArchimedeanRankinSelberg | 26 | [JacquetIntegral/IntegrationByParts](JacquetIntegral/IntegrationByParts.lean) → [IwasawaBounds/GramDeterminants](../ArchimedeanRankinSelberg/IwasawaBounds/GramDeterminants.lean) |
| ArchimedeanBounds | 2 | [Intertwiners/TorusAction](Intertwiners/TorusAction.lean) → [ArchimedeanBounds/ImprovedDecayLemmas](../ArchimedeanBounds/ImprovedDecayLemmas.lean) |
| ArchimedeanConverse | 2 | [CellBounds/CharacterBounds](CellBounds/CharacterBounds.lean) → [LocalZetaIntegrals/WhittakerClass](../ArchimedeanConverse/LocalZetaIntegrals/WhittakerClass.lean) |
