# Elliptic Terms

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.EllipticTerms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 48 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Localization](Localization.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[EllipticTerms/Localization](Localization.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ell_loc`

In this directory, [EllipticTerms.Localization](Localization.lean#L20) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `EntirenessBoundedConductor`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{EllLoc}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ell_loc :
    ArtinGalois.EntirenessBoundedConductor.EllLoc
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EllipticSupercuspidal"]
    m1["Localization"]
    m2["EllipticLocal"]
    m3["RamifiedPlacesConclusion"]
    m4["LocalConsequences"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalReciprocity.EllipticSupercuspidal](../../AutomorphicForms/LocalReciprocity/EllipticSupercuspidal.lean) · [EllipticTerms.Localization](Localization.lean) · [RankinSelberg.EllipticLocal](../../Statements/RankinSelberg/EllipticLocal.lean) · [VerticalStripBounds.RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) · [BoundedParameters.LocalConsequences](../../GaloisRepresentations/BoundedParameters/LocalConsequences.lean) · [WeilDeligneRestriction.Main](../../GaloisRepresentations/WeilDeligneRestriction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Localization.lean](Localization.lean) | — | [<code>ArtinGalois.EntirenessBoundedConductor.ellLocN_holds</code>](Localization.lean#L46) | [LocalReciprocity/EllipticSupercuspidal](../../AutomorphicForms/LocalReciprocity/EllipticSupercuspidal.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LocalReciprocity/EllipticSupercuspidal](../../AutomorphicForms/LocalReciprocity/EllipticSupercuspidal.lean) → [EllipticTerms/Localization](Localization.lean) |
| Statements | 1 | [RankinSelberg/EllipticLocal](../../Statements/RankinSelberg/EllipticLocal.lean) → [EllipticTerms/Localization](Localization.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [EllipticTerms/Localization](Localization.lean) → [BoundedParameters/LocalConsequences](../../GaloisRepresentations/BoundedParameters/LocalConsequences.lean) |
| LFunctions | 1 | [EllipticTerms/Localization](Localization.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
