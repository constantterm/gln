# Cocycle Extension

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CocycleExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankInduction/LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean). Follow that import in reverse to see the surrounding argument.

[CocycleExtension/Basic](Basic.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertiaOff_anti`

In a related module on the import path, [Representations.Basic](../../../SolubleLayers/SelmerGroups/Representations/Basic.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S \subseteq T )$

The conclusion is

$$
\mathsf{inertiaOff} \thinspace K \thinspace T \subseteq \mathsf{inertiaOff} \thinspace K \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaOff_anti
    (h : S ⊆ T) :
    inertiaOff K T ⊆ inertiaOff K S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representations.Basic"]
    m1["CocycleExtension.Basic"]
    m2["Representability"]
    m3["TatePairingDefs"]
    m4["DualSelmer"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Representations.Basic](../../../SolubleLayers/SelmerGroups/Representations/Basic.lean) · [CocycleExtension.Basic](Basic.lean) · [RankInduction.Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) · [Duality.TatePairingDefs](../../../SolubleLayers/SelmerGroups/Duality/TatePairingDefs.lean) · [LinkingOverField.DualSelmer](../LinkingOverField/DualSelmer.lean) · [LimitFields.Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>isRep_adjoint_hMod</code>](Basic.lean#L42) | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Duality/TatePairingDefs](../../../SolubleLayers/SelmerGroups/Duality/TatePairingDefs.lean) → [CocycleExtension/Basic](Basic.lean) |
| AllFields | 1 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [CocycleExtension/Basic](Basic.lean) |
| DerivationCorrespondence | 1 | [DerivationCorrespondence/Basic](../DerivationCorrespondence/Basic.lean) → [CocycleExtension/Basic](Basic.lean) |
| Linking | 1 | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → [CocycleExtension/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinkingOverField | 1 | [CocycleExtension/Basic](Basic.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) |
