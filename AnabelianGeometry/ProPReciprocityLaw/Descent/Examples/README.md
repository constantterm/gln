# Examples

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Descent.Examples</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 2 instance, 10 theorem.

## Reading path

One exit from this directory is [Curves](Curves.lean), imported by [ProPReciprocityLaw/Descent/Examples](../Examples.lean). Follow that import in reverse to see the surrounding argument.

[Examples/Curves](Curves.lean) → [Descent/Examples](../Examples.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genus_eq`

In this directory, [Examples.Curves](Curves.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace K ]$

The conclusion is

$$
\mathsf{genus} \thinspace K \thinspace ( \mathsf{Functions} \thinspace K \thinspace g ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genus_eq
    [IsAlgClosed K] :
    genus K (Functions K g) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Curves"]
    m2["GenusConstants"]
    m3["Hyperelliptic"]
    m4["Examples"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Schemes.Main](../../../ReciprocityLaw/Schemes/Main.lean) · [Examples.Curves](Curves.lean) · [Complements.GenusConstants](../../../ReciprocityLaw/Complements/GenusConstants.lean) · [Rigidity.Hyperelliptic](../../../TeichmullerForms/Rigidity/Hyperelliptic.lean) · [Descent.Examples](../Examples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curves.lean](Curves.lean) | [<code>branch</code>](Curves.lean#L60) | [<code>exists_curve</code>](Curves.lean#L144) | [Schemes/Main](../../../ReciprocityLaw/Schemes/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 2 | [Complements/GenusConstants](../../../ReciprocityLaw/Complements/GenusConstants.lean) → [Examples/Curves](Curves.lean) |
| TeichmullerForms | 1 | [Rigidity/Hyperelliptic](../../../TeichmullerForms/Rigidity/Hyperelliptic.lean) → [Examples/Curves](Curves.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Examples.lean | 1 | [Examples/Curves](Curves.lean) → [Descent/Examples](../Examples.lean) |
