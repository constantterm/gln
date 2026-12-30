# Regularity Descent

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.RegularityDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [FlatDescent](FlatDescent.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[RegularityDescent/FlatDescent](FlatDescent.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasFiniteFreeResolution₂.zero_iff`

In a related module on the import path, [FiniteFreeResolutions.Defs](../../FiniteFreeResolutions/Defs.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace M ]$

- $[ \mathsf{Module} \thinspace A \thinspace M ]$

Here $\mathbf{N1}$ denotes `HasFiniteFreeResolution`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace A \thinspace M \thinspace 0 \leftrightarrow \mathsf{Module} . \mathsf{Finite} \thinspace A \thinspace M \land \mathsf{Module} . \mathsf{Free} \thinspace A \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasFiniteFreeResolution₂.zero_iff
    {M : Type}
    [AddCommGroup M]
    [Module A M] :
    HasFiniteFreeResolution₂ A M 0 ↔ Module.Finite A M ∧ Module.Free A M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FlatBaseChange"]
    m2["FlatDescent"]
    m3["Localization"]
    m4["Schanuel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m0 --> m4
```

[FiniteFreeResolutions.Defs](../../FiniteFreeResolutions/Defs.lean) · [RegularityDescent.FlatBaseChange](FlatBaseChange.lean) · [RegularityDescent.FlatDescent](FlatDescent.lean) · [FiniteFreeResolutions.Localization](../../FiniteFreeResolutions/Localization.lean) · [FiniteFreeResolutions.Schanuel](../../FiniteFreeResolutions/Schanuel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatBaseChange.lean](FlatBaseChange.lean) | [<code>tensorKerEquiv</code>](FlatBaseChange.lean#L18) | [<code>finiteFreeResolution_of_tensor</code>](FlatBaseChange.lean#L32) | [FiniteFreeResolutions/Defs](../../FiniteFreeResolutions/Defs.lean) |
| [FlatDescent.lean](FlatDescent.lean) | — | [<code>isRegularLocalRing_of_flat_of_finiteFreeResolution</code>](FlatDescent.lean#L11) | [FlatBaseChange](FlatBaseChange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFreeResolutions | 3 | [FiniteFreeResolutions/Schanuel](../../FiniteFreeResolutions/Schanuel.lean) → [RegularityDescent/FlatDescent](FlatDescent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularityDescent/FlatDescent](FlatDescent.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |
