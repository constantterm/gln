# Fixed Primes

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.FixedPrimes</code>

**Scope.** 11 local files, 15 Lean files including subdirectories, 742 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complements/LinearMethod/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FixedPrimes/Main](Main.lean) → [LinearMethod/Assembly](../Assembly.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `model_at_type`

In this directory, [FixedPrimes.Hypotheses02](Hypotheses02.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{ArtinGalois} . \mathsf{Fam} . \mathsf{Base} \rbrace$

- $\lbrace \Delta : \mathsf{Main} . \mathsf{Data} \thinspace J \rbrace$

- $\lbrace c : \mathsf{ArtinGalois} . \mathsf{Fam} . \mathsf{Coef} \thinspace J \rbrace$

- $\lbrace G : \mathsf{Ground} \thinspace \Delta \thinspace c \rbrace$

- $\lbrace \mathsf{Bz} : Z . \mathsf{Base} \thinspace J . p \rbrace$

- $( \mathsf{hF} : \mathsf{FamilyTheorems} )$

- $( \mathsf{hB} : \mathsf{Bz} . \mathsf{Fits} )$

- $\lbrace S : R . \mathsf{Setting} \thinspace J . p \rbrace$

- $( \mathsf{hS} : G . \mathsf{Fits} \thinspace S )$

The conclusion is

$$
\exists M : G . \mathsf{Model} \thinspace \mathsf{Bz} , M . S = S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem model_at_type
    {J : ArtinGalois.Fam.Base}
    {Δ : Main.Data J}
    {c : ArtinGalois.Fam.Coef J}
    {G : Ground Δ c}
    {Bz : Z.Base J.p}
    (hF : FamilyTheorems)
    (hB : Bz.Fits)
    {S : R.Setting J.p}
    (hS : G.Fits S) :
    ∃ M : G.Model Bz, M.S = S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyExistence"]
    m1["Hypotheses02"]
    m2["FixedPrimes"]
    m3["Model"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FixedPrimes.FamilyExistence](../../../LinearMethod/FixedPrimes/FamilyExistence.lean) · [FixedPrimes.Hypotheses02](Hypotheses02.lean) · [Assembly.FixedPrimes](../Assembly/FixedPrimes.lean) · [Assembly.Model](../Assembly/Model.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Realisation](Realisation/README.md) | 4 | [<code>eulerLim</code>](Realisation/Approximants.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses02.lean](Hypotheses02.lean) | — | [<code>model_at_type</code>](Hypotheses02.lean#L15) | [FixedPrimes/FamilyExistence](../../../LinearMethod/FixedPrimes/FamilyExistence.lean) |
| [EulerTwistLocal.lean](EulerTwistLocal.lean) | — | [<code>twist_euler</code>](EulerTwistLocal.lean#L14) | [FixedPrimes/TwistedEulerPolynomialCharacters](../../../LinearMethod/FixedPrimes/TwistedEulerPolynomialCharacters.lean) |
| [EulerTwist.lean](EulerTwist.lean) | — | [<code>H_twist_eulTw</code>](EulerTwist.lean#L8) | [EulerTwistLocal](EulerTwistLocal.lean) |
| [ArtinNorm.lean](ArtinNorm.lean) | — | [<code>artin</code>](ArtinNorm.lean#L72) | [FixedPrimes/ArtinFormalismGroupRing](../../../LinearMethod/FixedPrimes/ArtinFormalismGroupRing.lean) |
| [FromFamilies.lean](FromFamilies.lean) | — | [<code>exists_twisted</code>](FromFamilies.lean#L60) | [ArtinNorm](ArtinNorm.lean) |
| [ThetaCharacter.lean](ThetaCharacter.lean) | — | [<code>carry_isΘ</code>](ThetaCharacter.lean#L14) | [FixedPrimes/InitialFamily](../../../LinearMethod/FixedPrimes/InitialFamily.lean) |
| [InitialFormLimit.lean](InitialFormLimit.lean) | — | [<code>desc_forms</code>](InitialFormLimit.lean#L39) | [Families/Linearisation](../Families/Linearisation.lean) |
| [InitialFormExistence.lean](InitialFormExistence.lean) | — | [<code>exists_seed</code>](InitialFormExistence.lean#L25) | [ThetaCharacter](ThetaCharacter.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>input</code>](Preliminaries.lean#L8) | [FixedPrimes/BoundaryFunctionProperties](../../../LinearMethod/FixedPrimes/BoundaryFunctionProperties.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>imports_of</code>](Hypotheses.lean#L20) | [InitialFormLimit](InitialFormLimit.lean) |
| [Main.lean](Main.lean) | — | [<code>fixedPrimes</code>](Main.lean#L56) | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 15 | [FixedPrimes/MainTheorem](../../../LinearMethod/FixedPrimes/MainTheorem.lean) → [FixedPrimes/Main](Main.lean) |
| Families | 13 | [Families/Laws](../Families/Laws.lean) → [FixedPrimes/Main](Main.lean) |
| Assembly | 8 | [Assembly/FixedPrimes](../Assembly/FixedPrimes.lean) → [FixedPrimes/Main](Main.lean) |
| GaloisRepresentations | 2 | [GaloisRepresentations/EulerBranch](../GaloisRepresentations/EulerBranch.lean) → [FixedPrimes/Main](Main.lean) |
| Hypotheses.lean | 1 | [LinearMethod/Hypotheses](../Hypotheses.lean) → [FixedPrimes/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [FixedPrimes/Hypotheses02](Hypotheses02.lean) → [Assembly/FixedPrimes](../Assembly/FixedPrimes.lean) |
| Assembly.lean | 1 | [FixedPrimes/Main](Main.lean) → [LinearMethod/Assembly](../Assembly.lean) |
| Crystalline | 1 | [FixedPrimes/Preliminaries](Preliminaries.lean) → [RootTower/LayerZeta](../Crystalline/RootTower/LayerZeta.lean) |
| Multivectors | 1 | [FixedPrimes/Preliminaries](Preliminaries.lean) → [InitialForms/BaseLayer](../Multivectors/InitialForms/BaseLayer.lean) |
| Slice | 1 | [FixedPrimes/ArtinNorm](ArtinNorm.lean) → [Slice/MeasureOfLayers](../Slice/MeasureOfLayers.lean) |
