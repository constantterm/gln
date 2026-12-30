# Cyclic Extension

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.CyclicExtension</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,844 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [DiagonalPrime](DiagonalPrime.lean), imported by [Families/BaseChangeMap/Kernel](../../Families/BaseChangeMap/Kernel.lean). Follow that import in reverse to see the surrounding argument.

[CyclicExtension/DiagonalPrime](DiagonalPrime.lean) → [BaseChangeMap/Kernel](../../Families/BaseChangeMap/Kernel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep_conj_eq_one_of_eq_one`

In this directory, [CyclicExtension.ExtensionExistence](ExtensionExistence.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Setting} \thinspace p )$

- $\lbrace g : D . \mathsf{GK} \rbrace$

- $( h : D . V_{0} \thinspace g = 1 )$

The conclusion is

$$
D . V_{0} \thinspace ( D . \mathsf{cK} \thinspace g ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_conj_eq_one_of_eq_one
    (D : Setting p)
    {g : D.GK}
    (h : D.V₀ g = 1) :
    D.V₀ (D.cK g) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Identities"]
    m1["ExtensionExistence"]
    m2["Representation"]
    m3["CyclicExtension"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Determinants.Identities](../../../SolubleLayers/Algebra/Determinants/Identities.lean) · [CyclicExtension.ExtensionExistence](ExtensionExistence.lean) · [BasicData.Representation](../../../SolubleLayers/FittingIdeals/BasicData/Representation.lean) · [GaloisFamilies.CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) · [CyclicExtension.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionFunctoriality.lean](CompletionFunctoriality.lean) | — | [<code>hat_equiv</code>](CompletionFunctoriality.lean#L36) | [Derivations/AlgebraicTower](../../Algebra/Derivations/AlgebraicTower.lean) |
| [EtaleTransport.lean](EtaleTransport.lean) | — | [<code>etale_equiv</code>](EtaleTransport.lean#L77) | [CompletionFunctoriality](CompletionFunctoriality.lean) |
| [DiagonalPrime.lean](DiagonalPrime.lean) | — | [<code>spq</code>](DiagonalPrime.lean#L18) | [EtaleTransport](EtaleTransport.lean) |
| [CompletionDescentCore.lean](CompletionDescentCore.lean) | — | [<code>core</code>](CompletionDescentCore.lean#L13) | [DiagonalPrime](DiagonalPrime.lean) |
| [TameInertia.lean](TameInertia.lean) | — | [<code>exists_tau</code>](TameInertia.lean#L92) | [GaloisFamilies/GaloisSide](../../Statements/GaloisFamilies/GaloisSide.lean) |
| [CoefficientEnlargement.lean](CoefficientEnlargement.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r14_0_holds</code>](CoefficientEnlargement.lean#L83) | [TameInertia](TameInertia.lean) |
| [CompletionDescent.lean](CompletionDescent.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r14_T_holds</code>](CompletionDescent.lean#L9) | [CompletionDescentCore](CompletionDescentCore.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>Nrm</code>](Equivariance.lean#L40) | [<code>ArtinGalois.ReciprocityTheoremAssembly.r14_Eq_holds</code>](Equivariance.lean#L142) | [GaloisFamilies/CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) |
| [ExtensionExistence.lean](ExtensionExistence.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r14_1w_holds</code>](ExtensionExistence.lean#L106) | [GaloisFamilies/CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_R0_2_holds</code>](Main.lean#L4) | [GaloisFamilies/CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) |
| [ProPKernel.lean](ProPKernel.lean) | — | [<code>compact</code>](ProPKernel.lean#L208) | [GaloisFamilies/CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) |
| [PushRepresentation.lean](PushRepresentation.lean) | [<code>push</code>](PushRepresentation.lean#L11) | [<code>cnl_quotient</code>](PushRepresentation.lean#L55) | [GaloisFamilies/CyclicExtension](../../Statements/GaloisFamilies/CyclicExtension.lean) |
| [LocalFactor.lean](LocalFactor.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r14_3a_holds</code>](LocalFactor.lean#L254) | [ProPKernel](ProPKernel.lean) |
| [PolarisedExtension.lean](PolarisedExtension.lean) | — | [<code>extn_comp_push_of_isLocalHom</code>](PolarisedExtension.lean#L113) | [PushRepresentation](PushRepresentation.lean) |
| [Multiplicity.lean](Multiplicity.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.r14_2_holds</code>](Multiplicity.lean#L93) | [PolarisedExtension](PolarisedExtension.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.h_R0_2_holds</code>](Assembly.lean#L53) | [Multiplicity](Multiplicity.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 18 | [TwistedTrace/SpecialPrimeStatements](../../Algebra/TwistedTrace/SpecialPrimeStatements.lean) → [CyclicExtension/DiagonalPrime](DiagonalPrime.lean) |
| Statements | 9 | [GaloisFamilies/MainTheorems](../../Statements/GaloisFamilies/MainTheorems.lean) → [CyclicExtension/Assembly](Assembly.lean) |
| SolubleLayers | 8 | [Determinants/Identities](../../../SolubleLayers/Algebra/Determinants/Identities.lean) → [CyclicExtension/ExtensionExistence](ExtensionExistence.lean) |
| ClassFieldTheory | 6 | [KummerExtensions/Assembly](../../ClassFieldTheory/KummerExtensions/Assembly.lean) → [CyclicExtension/Assembly](Assembly.lean) |
| FrobeniusRoots | 4 | [FrobeniusRoots/CompletedRepresentation](../FrobeniusRoots/CompletedRepresentation.lean) → [CyclicExtension/Assembly](Assembly.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [CyclicExtension/DiagonalPrime](DiagonalPrime.lean) → [BaseChangeMap/Kernel](../../Families/BaseChangeMap/Kernel.lean) |
| FamilyReciprocity | 1 | [CyclicExtension/Assembly](Assembly.lean) → [FamilyReciprocity/FamilyHypothesis](../FamilyReciprocity/FamilyHypothesis.lean) |
| RootRatios | 1 | [CyclicExtension/CoefficientEnlargement](CoefficientEnlargement.lean) → [RootRatios/CoefficientExtension](../RootRatios/CoefficientExtension.lean) |
