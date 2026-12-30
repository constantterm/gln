# Borel Frames

[Project guide](../../../../../../README.md) · [Up to SpectralTheory](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.SpectralTheory.BorelFrames</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 296 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [TwistFamilies](TwistFamilies.lean), imported by [RankinSelberg/SpectralTheory/GenericComponents](../GenericComponents.lean). Follow that import in reverse to see the surrounding argument.

[BorelFrames/TwistFamilies](TwistFamilies.lean) → [SpectralTheory/GenericComponents](../GenericComponents.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ann_iso`

In this directory, [BorelFrames.UnitaryTwists](UnitaryTwists.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} . \mathbf{N2} \thinspace \rho \thinspace \rho^{\prime} )$

Here $\mathbf{N1}$ denotes `AutomorphicRepresentationsGL`, $\mathbf{N2}$ denotes `IsIsomorphicRep`.

The conclusion is

$$
\mathsf{ann} \thinspace U \thinspace g \thinspace \rho = \mathsf{ann} \thinspace U \thinspace g \thinspace \rho^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ann_iso
    (h : AutomorphicRepresentationsGL.IsIsomorphicRep ρ ρ') :
    ann U g ρ = ann U g ρ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["UnitaryTwists"]
    m2["Twists"]
    m3["TransposeInverse"]
    m4["GenericComponents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BorelFrames.Frame](Frame.lean) · [BorelFrames.UnitaryTwists](UnitaryTwists.lean) · [LocalLanglands.Twists](../../../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/Twists.lean) · [LocalLanglands.TransposeInverse](../../../../../../Functoriality/Statements/Assembly/LocalLanglands/TransposeInverse.lean) · [SpectralTheory.GenericComponents](../GenericComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>exists_height</code>](Frame.lean#L54) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [UnitaryTwists.lean](UnitaryTwists.lean) | [<code>ann</code>](UnitaryTwists.lean#L16) | [<code>exists_family</code>](UnitaryTwists.lean#L73) | [Frame](Frame.lean) |
| [TwistFamilies.lean](TwistFamilies.lean) | [<code>datum</code>](TwistFamilies.lean#L34) | [<code>satakeParams_iff</code>](TwistFamilies.lean#L90) | [LocalGlobal/RegularParameters](../../../../../../Functoriality/Statements/Assembly/LocalGlobal/RegularParameters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [SolubleConverseTheorem/SmallParameters](../../../../../../Functoriality/SmallRank/LFunctions/SolubleConverseTheorem/SmallParameters.lean) → [BorelFrames/UnitaryTwists](UnitaryTwists.lean) |
| GaloisFields | 3 | [FiniteComponents/Uniqueness](../../../../../GaloisFields/AutomorphicForms/FiniteComponents/Uniqueness.lean) → [BorelFrames/TwistFamilies](TwistFamilies.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [BorelFrames/Frame](Frame.lean) |
| IsobaricSigmaCompact.lean | 1 | [SpectralTheory/IsobaricSigmaCompact](../IsobaricSigmaCompact.lean) → [BorelFrames/TwistFamilies](TwistFamilies.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericComponents.lean | 2 | [BorelFrames/TwistFamilies](TwistFamilies.lean) → [SpectralTheory/GenericComponents](../GenericComponents.lean) |
| AutomorphicFamilies | 1 | [BorelFrames/TwistFamilies](TwistFamilies.lean) → [AutomorphicFamilies/NoShiftsTheorem](../../../AutomorphicFamilies/NoShiftsTheorem.lean) |
