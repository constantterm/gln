# Steps

[Project guide](../../../../../README.md) · [Up to FreeProPQuotients](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.FreeProPQuotients.Steps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 467 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 3 instance, 37 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [InfiniteGeometricImage/PairingFamilies/FormValues](../../PairingFamilies/FormValues.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part02](Part02.lean) → [PairingFamilies/FormValues](../../PairingFamilies/FormValues.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `freeQuotient_bot_iff_subgroupOf`

In this directory, [Steps.Part04](Part04.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Subgroup} \thinspace B \rbrace$

- $( l : O \le D )$

Here $\mathbf{N1}$ denotes `IsFreeProPQuotient`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace ( \bot : \mathsf{Subgroup} \thinspace O ) \leftrightarrow \mathbf{N1} \thinspace p \thinspace ( \bot : \mathsf{Subgroup} \thinspace ( O . \mathsf{subgroupOf} \thinspace D ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem freeQuotient_bot_iff_subgroupOf
    {D : Subgroup B}
    (l : O ≤ D) :
    IsFreeProPQuotient p (⊥ : Subgroup O) ↔ IsFreeProPQuotient p (⊥ : Subgroup (O.subgroupOf D))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coinduction"]
    m1["Part04"]
    m2["Detection"]
    m3["AdditiveFunctions"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FreeProPQuotients.Coinduction](../Coinduction.lean) · [Steps.Part04](Part04.lean) · [FreeProPQuotients.Detection](../Detection.lean) · [FreeProPQuotients.AdditiveFunctions](../AdditiveFunctions.lean) · [FreeProPQuotients.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>u.vf_of_ta_v0_v2_cu</code>](Part03.lean#L61) | [FreeProPQuotients/LocallyConstantModule](../LocallyConstantModule.lean) |
| [Part01.lean](Part01.lean) | [<code>Sc</code>](Part01.lean#L8) | [<code>exists_productOperator_solution</code>](Part01.lean#L109) | [FreeProPQuotients/LocalToGlobal](../LocalToGlobal.lean) |
| [Part02.lean](Part02.lean) | [<code>nm</code>](Part02.lean#L8) | [<code>productOfTrees_of</code>](Part02.lean#L30) | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>v0_of</code>](Part04.lean#L120) | [FreeProPQuotients/Coinduction](../Coinduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdditiveFunctions.lean | 1 | [FreeProPQuotients/AdditiveFunctions](../AdditiveFunctions.lean) → [Steps/Part04](Part04.lean) |
| Centralizers | 1 | [Centralizers/DualBasis](../../Centralizers/DualBasis.lean) → [Steps/Part03](Part03.lean) |
| Coinduction.lean | 1 | [FreeProPQuotients/Coinduction](../Coinduction.lean) → [Steps/Part04](Part04.lean) |
| Detection.lean | 1 | [FreeProPQuotients/Detection](../Detection.lean) → [Steps/Part04](Part04.lean) |
| LocalToGlobal.lean | 1 | [FreeProPQuotients/LocalToGlobal](../LocalToGlobal.lean) → [Steps/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Steps/Part02](Part02.lean) → [FreeProPQuotients/Main](../Main.lean) |
| Coinduction.lean | 1 | [Steps/Part01](Part01.lean) → [FreeProPQuotients/Coinduction](../Coinduction.lean) |
| PairingFamilies | 1 | [Steps/Part02](Part02.lean) → [PairingFamilies/FormValues](../../PairingFamilies/FormValues.lean) |
