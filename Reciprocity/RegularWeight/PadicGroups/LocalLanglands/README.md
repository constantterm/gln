# Local Langlands

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.LocalLanglands</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 6,979 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 214 def, 13 structure, 16 abbrev, 6 instance, 496 theorem, 42 lemma.

## Reading path

One exit from this directory is [FiniteExtensions](FiniteExtensions.lean), imported by [AllFields/WeilDeligne/Readings](../../../../Results/AllFields/WeilDeligne/Readings.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglands/FiniteExtensions](FiniteExtensions.lean) → [WeilDeligne/Readings](../../../../Results/AllFields/WeilDeligne/Readings.lean) → [WeilDeligne/Main](../../../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_top`

In this directory, [LocalLanglands.WeilDeligneComparison](WeilDeligneComparison.lean#L1026) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{WD} \thinspace x \thinspace n )$

The conclusion is

$$
V . \mathsf{inv} = \top \leftrightarrow \forall w , \mathsf{deg} \thinspace w = 0 \to V . \rho \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_top
    (V : WD x n) :
    V.inv = ⊤ ↔ ∀ w, deg w = 0 → V.ρ w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Models"]
    m1["WeilDeligneComparison"]
    m2["SatakeNormalisation"]
    m3["AdelicGroup"]
    m4["InductionAndRestriction"]
    m5["SymmetricPowerTwists"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLanglands.Models](Models.lean) · [LocalLanglands.WeilDeligneComparison](WeilDeligneComparison.lean) · [LocalLanglands.SatakeNormalisation](SatakeNormalisation.lean) · [CuspidalBasics.AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [LocalLanglands.InductionAndRestriction](InductionAndRestriction.lean) · [LocalGlobal.SymmetricPowerTwists](../../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LF</code>](Statement.lean#L6) | — | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [SatakeNormalisation.lean](SatakeNormalisation.lean) | [<code>Spherical</code>](SatakeNormalisation.lean#L6) | — | [Statement](Statement.lean) |
| [Models.lean](Models.lean) | [<code>LocalFieldModel</code>](Models.lean#L20) | [<code>are</code>](Models.lean#L1368) | [Statement](Statement.lean) |
| [WeilDeligneComparison.lean](WeilDeligneComparison.lean) | [<code>WeilDeligneDictionary₂</code>](WeilDeligneComparison.lean#L116) | [<code>under_eq</code>](WeilDeligneComparison.lean#L1385) | [Models](Models.lean) |
| [InductionAndRestriction.lean](InductionAndRestriction.lean) | [<code>uu</code>](InductionAndRestriction.lean#L125) | [<code>pInd</code>](InductionAndRestriction.lean#L1828) | [WeilDeligneComparison](WeilDeligneComparison.lean) |
| [FiniteExtensions.lean](FiniteExtensions.lean) | [<code>GenericInducedData</code>](FiniteExtensions.lean#L494) | [<code>blocksToQuotient_holds</code>](FiniteExtensions.lean#L1413) | [Models](Models.lean) |
| [HenniartEpsilonFactors.lean](HenniartEpsilonFactors.lean) | [<code>mo</code>](HenniartEpsilonFactors.lean#L16) | [<code>henniart</code>](HenniartEpsilonFactors.lean#L691) | [FiniteExtensions](FiniteExtensions.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 43 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [LocalLanglands/FiniteExtensions](FiniteExtensions.lean) |

## Used outside by

196 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 111 | [LocalLanglands/FiniteExtensions](FiniteExtensions.lean) → [LocalArtinMap/LocalExistence](../../../../ArtinConjecture/AllFieldsProofs/ClassFieldTheory/LocalArtinMap/LocalExistence.lean) |
| Functoriality | 63 | [LocalLanglands/InductionAndRestriction](InductionAndRestriction.lean) → [LocalGlobal/SymmetricPowerTwists](../../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| Results | 12 | [LocalLanglands/FiniteExtensions](FiniteExtensions.lean) → [RestrictedTensorProducts/FinitePlace](../../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean) |
| GaloisRepresentations | 6 | [LocalLanglands/FiniteExtensions](FiniteExtensions.lean) → [LocalGlobal/WeilDeligneTwists](../../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| LocalLanglands | 2 | [LocalLanglands/HenniartEpsilonFactors](HenniartEpsilonFactors.lean) → [Conjugates/BernsteinZelevinsky](../../../LocalLanglands/Conjugates/BernsteinZelevinsky.lean) |
