# Base Change

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.BaseChange</code>

**Scope.** 7 local files, 97 Lean files including subdirectories, 11,708 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 236 def, 22 structure, 27 abbrev, 46 instance, 1,313 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/Ramanujan/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [Ramanujan/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `localAdditiveCharacter₂_ne_one`

In this directory, [BaseChange.LocalHaarMeasure](LocalHaarMeasure.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ne} : a \ne 0 )$

Here $\mathbf{N1}$ denotes `localAdditiveCharacter`.

The conclusion is

$$
\exists x , \mathbf{N1}_{2} \thinspace a \thinspace v \thinspace x \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localAdditiveCharacter₂_ne_one
    (ne : a ≠ 0) :
    ∃ x, localAdditiveCharacter₂ a v x ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LocalHaarMeasure"]
    m2["HeckeOperators"]
    m3["WhittakerRepresentation"]
    m4["GlobalCoefficient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BaseChange.Defs](Defs.lean) · [BaseChange.LocalHaarMeasure](LocalHaarMeasure.lean) · [SpectralTheory.HeckeOperators](SpectralTheory/HeckeOperators.lean) · [PoincareSeries.WhittakerRepresentation](PoincareSeries/WhittakerRepresentation.lean) · [Whittaker.GlobalCoefficient](Whittaker/GlobalCoefficient.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantTerm](ConstantTerm/README.md) | 16 | [<code>slowConstant</code>](ConstantTerm/Main.lean#L98) |
| [FundamentalLemma](FundamentalLemma/README.md) | 13 | [<code>Step.sharp</code>](FundamentalLemma/StepFunctions.lean#L149) |
| [KuznetsovComparison](KuznetsovComparison/README.md) | 13 | [<code>slowKuznetsov</code>](KuznetsovComparison/Main.lean#L72) |
| [PoincareSeries](PoincareSeries/README.md) | 7 | [<code>exists_subset_slab_of_isCompact₂</code>](PoincareSeries/FundamentalDomain.lean#L85) |
| [QuadraticCharacter](QuadraticCharacter/README.md) | 7 | [<code>exists_twist</code>](QuadraticCharacter/Main.lean#L27) |
| [QuadraticField](QuadraticField/README.md) | 4 | [<code>Model.count</code>](QuadraticField/Main.lean#L61) |
| [SpectralTheory](SpectralTheory/README.md) | 12 | [<code>SlowConstant.ramanujanAt</code>](SpectralTheory/Main.lean#L49) |
| [Whittaker](Whittaker/README.md) | 18 | [<code>isWhittakerEquivariant_rep</code>](Whittaker/NormsToLattices.lean#L43) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianMatrices.lean](HermitianMatrices.lean) | [<code>Above</code>](HermitianMatrices.lean#L10) | [<code>move_zero</code>](HermitianMatrices.lean#L77) | <code>Mathlib.Algebra.QuadraticAlgebra.Basic</code> |
| [HeckePolynomials.lean](HeckePolynomials.lean) | [<code>Small</code>](HeckePolynomials.lean#L15) | [<code>act_gen</code>](HeckePolynomials.lean#L85) | [Automorphic/HeckeLatticeSums](../Automorphic/HeckeLatticeSums.lean) |
| [Defs.lean](Defs.lean) | [<code>IsStep</code>](Defs.lean#L33) | [<code>waveAt_apply</code>](Defs.lean#L29) | [HeckePolynomials](HeckePolynomials.lean) |
| [SymmetricFunctions.lean](SymmetricFunctions.lean) | [<code>adjoint</code>](SymmetricFunctions.lean#L123) | [<code>adjoint_square</code>](SymmetricFunctions.lean#L147) | [HeckePolynomials](HeckePolynomials.lean) |
| [LocalHaarMeasure.lean](LocalHaarMeasure.lean) | [<code>instProperSpaceAdicCompletionRingOfIntegers_gaussianModel</code>](LocalHaarMeasure.lean#L10) | [<code>exists_factor</code>](LocalHaarMeasure.lean#L148) | [Defs](Defs.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>Adjoint</code>](HeckeOperators.lean#L79) | [<code>hecke_satake</code>](HeckeOperators.lean#L148) | [SymmetricFunctions](SymmetricFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>ramanujan</code>](Main.lean#L21) | [KuznetsovComparison/Main](KuznetsovComparison/Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 16 | [Spectrum/Main](../Automorphic/Spectrum/Main.lean) → [SpectralTheory/Main](SpectralTheory/Main.lean) |
| Foundations | 4 | [ArtinReciprocity/DirichletRayClassCharacters](../../Foundations/ArtinReciprocity/DirichletRayClassCharacters.lean) → [QuadraticCharacter/TotallyPositivePrime](QuadraticCharacter/TotallyPositivePrime.lean) |
| Primitive | 2 | [Primitive/CyclicLatticeQuotients](../Primitive/CyclicLatticeQuotients.lean) → [FundamentalLemma/LatticeMobiusInversion](FundamentalLemma/LatticeMobiusInversion.lean) |
| MaassForms | 1 | [Measure/FundamentalDomain](../../MaassForms/Adelic/Measure/FundamentalDomain.lean) → [PoincareSeries/FundamentalDomain](PoincareSeries/FundamentalDomain.lean) |
| RankTwo | 1 | [Poisson/Main](../../RankTwo/Automorphic/Measure/Poisson/Main.lean) → [QuadraticCharacter/PoissonWeilFormula](QuadraticCharacter/PoissonWeilFormula.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 9 | [ConstantTerm/Modulus](ConstantTerm/Modulus.lean) → [CuspForms/LinearSubstitution](../../AllRanks/CuspForms/LinearSubstitution.lean) |
| AutomorphicForms | 8 | [ConstantTerm/Main](ConstantTerm/Main.lean) → [CircleMethodConverse/Norm](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/Norm.lean) |
| FormsAsCovers | 5 | [Whittaker/NormsToLattices](Whittaker/NormsToLattices.lean) → [CuspidalSpectrum/HeckeSatakeComparison](../../FormsAsCovers/Correspondence/CuspidalSpectrum/HeckeSatakeComparison.lean) |
| TensorProducts | 5 | [ConstantTerm/LocalMatrices](ConstantTerm/LocalMatrices.lean) → [Zeros/CharactersAndTwists](../../TensorProducts/Zeros/CharactersAndTwists.lean) |
| SteinbergForms | 4 | [BaseChange/HeckePolynomials](HeckePolynomials.lean) → [RamifiedCharacter/Hecke](../../SteinbergForms/TrueCovers/RamifiedCharacter/Hecke.lean) |
