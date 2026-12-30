# Closed Fibre Wild Characters

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ClosedFibreWildCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 337 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [ClosedFibre](ClosedFibre.lean), imported by [PatchedComplexes/RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFibreWildCharacters/ClosedFibre](ClosedFibre.lean) → [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iff_frobenius`

In a related module on the import path, [RigidSpaces.FFinite](../../../AllFields/RigidSpaces/FFinite.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharP} \thinspace A \thinspace p ]$

The conclusion is

$$
\mathsf{FFinite} \thinspace p \thinspace A \leftrightarrow ( \mathsf{frobenius} \thinspace A \thinspace p ) . \mathsf{Finite}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iff_frobenius
    [CharP A p] :
    FFinite p A ↔ (frobenius A p).Finite
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FFinite"]
    m1["Characteristic<br/>PDerivations"]
    m2["Derivations"]
    m3["ClosedFibre"]
    m4["Main"]
    m5["FaithfulFlatness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[RigidSpaces.FFinite](../../../AllFields/RigidSpaces/FFinite.lean) · [ClosedFibreWildCharacters.CharacteristicPDerivations](CharacteristicPDerivations.lean) · [VerticalConstants.Derivations](../../../AllFields/EveryField/RankInduction/VerticalConstants/Derivations.lean) · [ClosedFibreWildCharacters.ClosedFibre](ClosedFibre.lean) · [IwasawaAlgebra.Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) · [Ultrapowers.FaithfulFlatness](../../../SolubleLayers/SelmerGroups/Ultrapowers/FaithfulFlatness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicPDerivations.lean](CharacteristicPDerivations.lean) | — | [<code>exists_der</code>](CharacteristicPDerivations.lean#L95) | [VerticalConstants/Derivations](../../../AllFields/EveryField/RankInduction/VerticalConstants/Derivations.lean) |
| [ClosedFibre.lean](ClosedFibre.lean) | — | [<code>regAt_fibre</code>](ClosedFibre.lean#L34) | [CharacteristicPDerivations](CharacteristicPDerivations.lean) |
| [WildCharacters.lean](WildCharacters.lean) | — | [<code>apart_wild</code>](WildCharacters.lean#L70) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) → [ClosedFibreWildCharacters/WildCharacters](WildCharacters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ClosedFibreWildCharacters/ClosedFibre](ClosedFibre.lean) → [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) |
