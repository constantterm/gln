# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalGlobalCompatibility</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 6 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [LocalReciprocity](LocalReciprocity.lean), imported by [Statements/AutomorphyLifting/Main](../AutomorphyLifting/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/LocalReciprocity](LocalReciprocity.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_ne`

In a related module on the import path, [LocalReciprocity.IrreducibleWeilDeligne](../../AutomorphicForms/LocalReciprocity/IrreducibleWeilDeligne.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

- $( w : x . W )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathbf{N1} . \mathsf{LF} . \mathsf{nrm} \thinspace s \thinspace w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_ne
    (s : ℂ)
    (w : x.W) :
    LocalCorrespondence.LF.nrm s w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalReciprocity"]
    m1["IrreducibleWeilDeligne"]
    m2["SatakeNormalisation"]
    m3["SphericalCuspForm"]
    m4["Main"]
    m5["SatakeParameters"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[LocalGlobalCompatibility.LocalReciprocity](LocalReciprocity.lean) · [LocalReciprocity.IrreducibleWeilDeligne](../../AutomorphicForms/LocalReciprocity/IrreducibleWeilDeligne.lean) · [LocalLanglands.SatakeNormalisation](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/SatakeNormalisation.lean) · [AutomorphyLifting.SphericalCuspForm](../AutomorphyLifting/SphericalCuspForm.lean) · [AutomorphyLifting.Main](../AutomorphyLifting/Main.lean) · [LocalReciprocity.SatakeParameters](../../AutomorphicForms/LocalReciprocity/SatakeParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalReciprocity.lean](LocalReciprocity.lean) | [<code>LocalReciprocityOfSphericalSpace</code>](LocalReciprocity.lean#L5) | — | [AutomorphyLifting/SphericalCuspForm](../AutomorphyLifting/SphericalCuspForm.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphyLifting | 1 | [AutomorphyLifting/SphericalCuspForm](../AutomorphyLifting/SphericalCuspForm.lean) → [LocalGlobalCompatibility/LocalReciprocity](LocalReciprocity.lean) |
| Reciprocity | 1 | [LocalLanglands/SatakeNormalisation](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/SatakeNormalisation.lean) → [LocalGlobalCompatibility/LocalReciprocity](LocalReciprocity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LocalGlobalCompatibility/LocalReciprocity](LocalReciprocity.lean) → [LocalReciprocity/IrreducibleWeilDeligne](../../AutomorphicForms/LocalReciprocity/IrreducibleWeilDeligne.lean) |
| AutomorphyLifting | 1 | [LocalGlobalCompatibility/LocalReciprocity](LocalReciprocity.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |
