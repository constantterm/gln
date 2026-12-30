# Torus Local Minors

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.TorusLocalMinors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,399 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 76 theorem.

## Reading path

One exit from this directory is [Flag](Flag.lean), imported by [AllFields/GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean). Follow that import in reverse to see the surrounding argument.

[TorusLocalMinors/Flag](Flag.lean) → [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tri'`

In this directory, [TorusLocalMinors.Diagonalization](Diagonalization.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

The conclusion is

$$
y \in \mathsf{ArtinAllFields} . \mathsf{Gal} . \mathsf{tri} \thinspace n \thinspace R \thinspace \mathsf{up} \leftrightarrow \forall i \thinspace k , \mathsf{Out} \thinspace \mathsf{up} \thinspace i \thinspace k \to y \thinspace i \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tri'
    {y : Mat n R} :
    y ∈ ArtinAllFields.Gal.tri n R up ↔ ∀ i k, Out up i k → y i k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupIdentities"]
    m1["Diagonalization"]
    m2["TorusLocalMinors.Flag"]
    m3["ParallelLoci.Flag"]
    m4["TorusMap"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) · [TorusLocalMinors.Diagonalization](Diagonalization.lean) · [TorusLocalMinors.Flag](Flag.lean) · [ParallelLoci.Flag](../../../AllFields/EveryField/LocalAtP/ParallelLoci/Flag.lean) · [GaloisPoints.TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>leadingBlock</code>](Blocks.lean#L10) | [<code>row_of_tri</code>](Blocks.lean#L85) | [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) |
| [Diagonalization.lean](Diagonalization.lean) | [<code>twistedBaseChange</code>](Diagonalization.lean#L10) | [<code>exists_flag</code>](Diagonalization.lean#L71) | [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) |
| [Jets.lean](Jets.lean) | [<code>Ent</code>](Jets.lean#L31) | [<code>a_has</code>](Jets.lean#L226) | [GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | — | [<code>chr_eq_eval</code>](LocalCharacters.lean#L43) | [Jets](Jets.lean) |
| [Flag.lean](Flag.lean) | — | [<code>exists_flag_deep</code>](Flag.lean#L55) | [LocalCharacters](LocalCharacters.lean) |
| [MinorProduct.lean](MinorProduct.lean) | — | [<code>cut_expand</code>](MinorProduct.lean#L111) | [Flag](Flag.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>cut_full</code>](LeadingTerm.lean#L94) | [MinorProduct](MinorProduct.lean) |
| [FirstOrderTerm.lean](FirstOrderTerm.lean) | — | [<code>last</code>](FirstOrderTerm.lean#L186) | [LeadingTerm](LeadingTerm.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [GaloisPoints/ConeDefs](../../../AllFields/GaloisPoints/ConeDefs.lean) → [TorusLocalMinors/LeadingTerm](LeadingTerm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TorusLocalMinors/LocalCharacters](LocalCharacters.lean) |
| SolubleLayers | 1 | [LimitFields/Basic](../../../SolubleLayers/SelmerGroups/LimitFields/Basic.lean) → [TorusLocalMinors/Jets](Jets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [TorusLocalMinors/FirstOrderTerm](FirstOrderTerm.lean) → [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) |
