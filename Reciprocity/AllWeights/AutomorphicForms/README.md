# Automorphic Forms

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.AutomorphicForms</code>

**Scope.** 0 local files, 63 Lean files including subdirectories, 3,451 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 41 def, 13 structure, 2 abbrev, 231 theorem.

## Reading path

One exit from this directory is [AdmissibleFields/ExistenceTheorem](AdmissibleFields/ExistenceTheorem.lean), imported by [GaussianModel/RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFields/ExistenceTheorem](AdmissibleFields/ExistenceTheorem.lean) → [RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isConjugate_iff`

In this subtree, [GaloisConjugates.Main](GaloisConjugates/Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Matches} \thinspace \sigma \thinspace \rho \thinspace P )$

The conclusion is

$$
\mathsf{IsConjugate} \thinspace \gamma \thinspace P \thinspace P^{\prime} \leftrightarrow \mathsf{Matches} \thinspace ( \sigma . \mathsf{trans} \thinspace \gamma ) \thinspace \rho \thinspace P^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isConjugate_iff
    (h : Matches σ ρ P) :
    IsConjugate γ P P' ↔ Matches (σ.trans γ) ρ P'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexAutomorphisms"]
    m1["GaloisConjugates.Main"]
    m2["UniformWeilDeligne"]
    m3["UnramifiedParameters"]
    m4["ArithmeticCuspForms"]
    m5["Conjugates.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisConjugates.ComplexAutomorphisms](GaloisConjugates/ComplexAutomorphisms.lean) · [GaloisConjugates.Main](GaloisConjugates/Main.lean) · [GaloisConjugates.UniformWeilDeligne](GaloisConjugates/UniformWeilDeligne.lean) · [GaloisConjugates.UnramifiedParameters](GaloisConjugates/UnramifiedParameters.lean) · [AdmissibleFields.ArithmeticCuspForms](AdmissibleFields/ArithmeticCuspForms.lean) · [Conjugates.Main](../../LocalLanglands/Conjugates/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleFields](AdmissibleFields/README.md) | 31 | [<code>ReciprocityAllWeights.AdmissibleFields₃.claim</code>](AdmissibleFields/ExistenceTheorem.lean#L4) |
| [Descent](Descent/README.md) | 10 | [<code>exists_field</code>](Descent/PrescribedSplitting.lean#L180) |
| [GaloisConjugates](GaloisConjugates/README.md) | 5 | [<code>fromReciprocity_of</code>](GaloisConjugates/Main.lean#L88) |
| [Transfers](Transfers/README.md) | 17 | [<code>bind_eq_sum</code>](Transfers/InducedEulerPolynomial.lean#L89) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [CuspForms/Main](../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [AdmissibleFields/HypothesisClasses](AdmissibleFields/HypothesisClasses.lean) |
| GaloisRepresentations | 13 | [AutomorphicToGalois/Existence](../GaloisRepresentations/AutomorphicToGalois/Existence.lean) → [AdmissibleFields/ExistenceOverOneField](AdmissibleFields/ExistenceOverOneField.lean) |
| AutomorphicForms | 11 | [BridgeTransfers/WeakTransfers](../../../AutomorphicForms/GeneralLinear/BridgeTransfers/WeakTransfers.lean) → [AdmissibleFields/ExistenceStatementOfExistence](AdmissibleFields/ExistenceStatementOfExistence.lean) |
| FontaineMazur | 10 | [Conclusions/EllipticCurves](../../FontaineMazur/Conclusions/EllipticCurves.lean) → [AdmissibleFields/HypothesisClasses](AdmissibleFields/HypothesisClasses.lean) |
| ArtinConjecture | 6 | [EveryField/Main](../../../ArtinConjecture/AllFields/EveryField/Main.lean) → [Transfers/EveryPlace](Transfers/EveryPlace.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 16 | [GaloisConjugates/Main](GaloisConjugates/Main.lean) → [Rationality/ConverseArtinType](../../../Results/AllFields/Rationality/ConverseArtinType.lean) |
| Assembly | 6 | [Transfers/EveryField](Transfers/EveryField.lean) → [MainTheorems/TransferTheorems](../Assembly/MainTheorems/TransferTheorems.lean) |
| GaloisRepresentations | 6 | [Descent/Main](Descent/Main.lean) → [AutomorphicToGalois/Uniqueness](../GaloisRepresentations/AutomorphicToGalois/Uniqueness.lean) |
| LocalLanglands | 3 | [GaloisConjugates/Main](GaloisConjugates/Main.lean) → [Conjugates/InfinitePlaces](../../LocalLanglands/Conjugates/InfinitePlaces.lean) |
| GaussianModel | 1 | [AdmissibleFields/ExistenceTheorem](AdmissibleFields/ExistenceTheorem.lean) → [RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) |
