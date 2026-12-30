# General Position

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.GeneralPosition</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 443 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SelmerGroups/SelmerBundles/GeneralPosition](../SelmerBundles/GeneralPosition.lean). Follow that import in reverse to see the surrounding argument.

[GeneralPosition/Main](Main.lean) → [SelmerBundles/GeneralPosition](../SelmerBundles/GeneralPosition.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `line_one`

In this directory, [GeneralPosition.Main](Main.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsLineMat} \thinspace 1 \thinspace 1 \thinspace ( 1 : \mathsf{Unit} \to \kappa ) \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem line_one :
    IsLineMat 1 1 (1 : Unit → κ) 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossProduct"]
    m1["Main"]
    m2["GeneralPosition"]
    m3["LinesDual"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GeneralPosition.CrossProduct](CrossProduct.lean) · [GeneralPosition.Main](Main.lean) · [SelmerBundles.GeneralPosition](../SelmerBundles/GeneralPosition.lean) · [GaloisForms.LinesDual](../../CharacterMainConjecture/GaloisForms/LinesDual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultilinearForms.lean](MultilinearForms.lean) | [<code>cross</code>](MultilinearForms.lean#L8) | [<code>exists_of_generic</code>](MultilinearForms.lean#L113) | [Density/CocycleValues](../../Algebra/Density/CocycleValues.lean) |
| [CrossProduct.lean](CrossProduct.lean) | [<code>Nonzero</code>](CrossProduct.lean#L68) | [<code>exists_cross</code>](CrossProduct.lean#L77) | [MultilinearForms](MultilinearForms.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L69) | [CrossProduct](CrossProduct.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Density/CocycleValues](../../Algebra/Density/CocycleValues.lean) → [GeneralPosition/MultilinearForms](MultilinearForms.lean) |
| Lines | 2 | [Lines/DeepPrimes](../Lines/DeepPrimes.lean) → [GeneralPosition/CrossProduct](CrossProduct.lean) |
| Bundles | 1 | [Bundles/Basic](../Bundles/Basic.lean) → [GeneralPosition/CrossProduct](CrossProduct.lean) |
| Duality | 1 | [Duality/SelmerAtPoints](../Duality/SelmerAtPoints.lean) → [GeneralPosition/CrossProduct](CrossProduct.lean) |
| SelmerBundles | 1 | [SelmerBundles/SelmerVanishing](../SelmerBundles/SelmerVanishing.lean) → [GeneralPosition/CrossProduct](CrossProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerBundles | 1 | [GeneralPosition/Main](Main.lean) → [SelmerBundles/GeneralPosition](../SelmerBundles/GeneralPosition.lean) |
