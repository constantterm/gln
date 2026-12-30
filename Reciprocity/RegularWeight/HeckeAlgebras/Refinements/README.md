# Refinements

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.Refinements</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 4,954 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 65 def, 6 abbrev, 264 theorem.

## Reading path

One exit from this directory is [InducedFunctionInclusion](InducedFunctionInclusion.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[Refinements/InducedFunctionInclusion](InducedFunctionInclusion.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos_iff`

In this directory, [Refinements.Intertwiner](Intertwiner.lean#L246) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace e : \mathsf{Fin} \thinspace m \to \mathbb{N} \rbrace$

- $( \mathsf{he} : \mathsf{Antitone} \thinspace e )$

- $( a : \mathsf{Fin} \thinspace m )$

Here $\mathbf{N1}$ denotes `positiveEntryCount`.

The conclusion is

$$
0 \lt e \thinspace a \leftrightarrow ( a : \mathbb{N} ) \lt \mathbf{N1} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_iff
    {m : ℕ}
    {e : Fin m → ℕ}
    (he : Antitone e)
    (a : Fin m) :
    0 < e a ↔ (a : ℕ) < positiveEntryCount e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DepthIdeals"]
    m1["Intertwiner"]
    m2["KonigLemma"]
    m3["FullComponents"]
    m4["WeightStatements"]
    m5["PrimeUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisDeformations.DepthIdeals](../../Families/GaloisDeformations/DepthIdeals.lean) · [Refinements.Intertwiner](Intertwiner.lean) · [Patching.KonigLemma](../../Families/Patching/KonigLemma.lean) · [WeightChange.FullComponents](../../Statements/WeightChange/FullComponents.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) · [Patching.PrimeUniqueness](../../Families/Patching/PrimeUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalIwahoriSubgroup.lean](LocalIwahoriSubgroup.lean) | [<code>integralUniformizer₂</code>](LocalIwahoriSubgroup.lean#L15) | [<code>card_ne_one</code>](LocalIwahoriSubgroup.lean#L154) | [LUDecomposition/IwahoriValuedField](../../LinearAlgebra/LUDecomposition/IwahoriValuedField.lean) |
| [Intertwiner.lean](Intertwiner.lean) | [<code>initialIndicator</code>](Intertwiner.lean#L10) | [<code>betaEq</code>](Intertwiner.lean#L481) | [GaloisDeformations/DepthIdeals](../../Families/GaloisDeformations/DepthIdeals.lean) |
| [SphericalGeneration.lean](SphericalGeneration.lean) | [<code>SphThF</code>](SphericalGeneration.lean#L13) | [<code>latSd</code>](SphericalGeneration.lean#L48) | [WeightChange/PatchedFunctors](../../Statements/WeightChange/PatchedFunctors.lean) |
| [IntegralMatrixMonoid.lean](IntegralMatrixMonoid.lean) | [<code>psiL</code>](IntegralMatrixMonoid.lean#L24) | [<code>split_psiL_centralScalar</code>](IntegralMatrixMonoid.lean#L165) | [LocalIwahoriSubgroup](LocalIwahoriSubgroup.lean) |
| [InducedFunctionInclusion.lean](InducedFunctionInclusion.lean) | [<code>IsInvariantUnderLargerLevel</code>](InducedFunctionInclusion.lean#L35) | [<code>extendedKernel_biinvariant</code>](InducedFunctionInclusion.lean#L960) | [Patching/AnnihilatorPullback](../../Families/Patching/AnnihilatorPullback.lean) |
| [ShiftedKernel.lean](ShiftedKernel.lean) | [<code>iwahoriCosetMap</code>](ShiftedKernel.lean#L19) | [<code>convolution_classIndicator_extendedKernel</code>](ShiftedKernel.lean#L1127) | [InducedFunctionInclusion](InducedFunctionInclusion.lean) |
| [IntegralShift.lean](IntegralShift.lean) | — | [<code>rLinHolds</code>](IntegralShift.lean#L449) | [ShiftedKernel](ShiftedKernel.lean) |
| [SatakeParametersFromU.lean](SatakeParametersFromU.lean) | [<code>cc</code>](SatakeParametersFromU.lean#L16) | [<code>core</code>](SatakeParametersFromU.lean#L744) | [WeightChange/AutomorphicDatumExistence](../../Statements/WeightChange/AutomorphicDatumExistence.lean) |
| [RefinementSwap.lean](RefinementSwap.lean) | [<code>exponentsAtPlace</code>](RefinementSwap.lean#L134) | [<code>classNormaliser_dominantTorusClass</code>](RefinementSwap.lean#L615) | [SatakeParametersFromU](SatakeParametersFromU.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 14 | [ChangeOfWeight/CoefficientFunctor](../../Families/ChangeOfWeight/CoefficientFunctor.lean) → [Refinements/InducedFunctionInclusion](InducedFunctionInclusion.lean) |
| Statements | 6 | [WeightChange/AutomorphicDatumExistence](../../Statements/WeightChange/AutomorphicDatumExistence.lean) → [Refinements/SatakeParametersFromU](SatakeParametersFromU.lean) |
| IwahoriHecke | 2 | [IwahoriHecke/RelationsAndIntertwiners](../IwahoriHecke/RelationsAndIntertwiners.lean) → [Refinements/SphericalGeneration](SphericalGeneration.lean) |
| Algebra | 1 | [PowerSeriesVariables/NilpotentEvaluation](../../Algebra/PowerSeriesVariables/NilpotentEvaluation.lean) → [Refinements/ShiftedKernel](ShiftedKernel.lean) |
| DoubleCosets | 1 | [DoubleCosets/KernelConvolution](../DoubleCosets/KernelConvolution.lean) → [Refinements/SphericalGeneration](SphericalGeneration.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 13 | [Refinements/InducedFunctionInclusion](InducedFunctionInclusion.lean) → [Patching/IwahoriToHyperspecial](../../Families/Patching/IwahoriToHyperspecial.lean) |
| Assembly | 3 | [Refinements/InducedFunctionInclusion](InducedFunctionInclusion.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| AutomorphicForms | 2 | [Refinements/SatakeParametersFromU](SatakeParametersFromU.lean) → [IwahoriCompatibility/ProductGroupAlgebras](../../AutomorphicForms/IwahoriCompatibility/ProductGroupAlgebras.lean) |
| ParahoricLevel | 2 | [Refinements/InducedFunctionInclusion](InducedFunctionInclusion.lean) → [ParahoricLevel/BlockIdempotentChain](../ParahoricLevel/BlockIdempotentChain.lean) |
| GaloisRepresentations | 1 | [Refinements/SatakeParametersFromU](SatakeParametersFromU.lean) → [WeightChains/DoubleCosetFields](../../GaloisRepresentations/WeightChains/DoubleCosetFields.lean) |
