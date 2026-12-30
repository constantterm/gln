# Transfer

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Purity.Transfer</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 503 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [BundlePurity](BundlePurity.lean), imported by [LinearMethod/Purity/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/BundlePurity](BundlePurity.lean) → [Purity/Statement](../Statement.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `site_P`

In this directory, [Transfer.Site](Site.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `primesUnderProbes`.

The conclusion is

$$
( \mathsf{site} \thinspace P \thinspace T \thinspace s ) . P = R . \mathsf{Setting} . \mathbf{N1} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem site_P :
    (site P T s).P = R.Setting.primesUnderProbes Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Site"]
    m2["Main"]
    m3["FieldsAndLines"]
    m4["GaussianPurity"]
    m5["Neighbourhood"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.Defs](Defs.lean) · [Transfer.Site](Site.lean) · [Model.Main](../Model/Main.lean) · [SliceTransfer.FieldsAndLines](../../../../LinearMethod/Purity/SliceTransfer/FieldsAndLines.lean) · [Transfer.GaussianPurity](GaussianPurity.lean) · [Transfer.Neighbourhood](Neighbourhood.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>site</code>](Defs.lean#L12) | — | [SliceTransfer/Defs](../../../../LinearMethod/Purity/SliceTransfer/Defs.lean) |
| [Site.lean](Site.lean) | — | [<code>T_eq</code>](Site.lean#L72) | [Defs](Defs.lean) |
| [Torus.lean](Torus.lean) | — | [<code>IsMax.full</code>](Torus.lean#L16) | [Defs](Defs.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | [<code>ShowsNear</code>](Neighbourhood.lean#L49) | [<code>showsNear</code>](Neighbourhood.lean#L55) | [Site](Site.lean) |
| [Point.lean](Point.lean) | — | [<code>shows_leadingForm</code>](Point.lean#L41) | [Neighbourhood](Neighbourhood.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_down</code>](Descent.lean#L42) | [SliceTransfer/LevelDescent](../../../../LinearMethod/Purity/SliceTransfer/LevelDescent.lean) |
| [GaussianPurity.lean](GaussianPurity.lean) | — | [<code>GaussAt.pureOver</code>](GaussianPurity.lean#L20) | [Descent](Descent.lean) |
| [BundlePurity.lean](BundlePurity.lean) | — | [<code>lagrangianBundle_pure</code>](BundlePurity.lean#L17) | [GaussianPurity](GaussianPurity.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 9 | [Model/Main](../Model/Main.lean) → [Transfer/Defs](Defs.lean) |
| LinearMethod | 8 | [SliceTransfer/BundleForm](../../../../LinearMethod/Purity/SliceTransfer/BundleForm.lean) → [Transfer/BundlePurity](BundlePurity.lean) |
| Slice | 3 | [Slice/GaussianDefs](../../Slice/GaussianDefs.lean) → [Transfer/BundlePurity](BundlePurity.lean) |
| Families | 1 | [Families/Norm](../../Families/Norm.lean) → [Transfer/Descent](Descent.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slice | 6 | [Transfer/Defs](Defs.lean) → [Slice/PurityTransfer](../../Slice/PurityTransfer.lean) |
| Statement.lean | 1 | [Transfer/BundlePurity](BundlePurity.lean) → [Purity/Statement](../Statement.lean) |
