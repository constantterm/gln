# Kurihara

[Project guide](../../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Crystalline.Kurihara</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Artin](Artin.lean), imported by [Crystalline/RootTower/Fields](../RootTower/Fields.lean). Follow that import in reverse to see the surrounding argument.

[Kurihara/Artin](Artin.lean) → [RootTower/Fields](../RootTower/Fields.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsBC.artin`

In this directory, [Kurihara.Artin](Artin.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : Z . \mathsf{IsBC} \thinspace Z^{\prime} )$

- $( \mathsf{st} : R . \mathsf{IsStep} \thinspace D \thinspace D^{\prime} )$

- $( E : L . \mathsf{geo} . \mathsf{Step} \thinspace L^{\prime} . \mathsf{geo} )$

- $\lbrace K \thinspace K^{\prime} \rbrace$

$$
( k : Z . \mathsf{IsKurihara}_{2} \thinspace L \thinspace K )
$$

$$
( k^{\prime} : Z^{\prime} . \mathsf{IsKurihara}_{2} \thinspace L^{\prime} \thinspace K^{\prime} )
$$

The conclusion is

$$
E . \mathsf{Artin} \thinspace K \thinspace K^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsBC.artin
    (h : Z.IsBC Z')
    (st : R.IsStep D D')
    (E : L.geo.Step L'.geo)
    {K K'}
    (k : Z.IsKurihara₂ L K)
    (k' : Z'.IsKurihara₂ L' K') :
    E.Artin K K'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinLeadingTerm"]
    m1["Complements.LinearMethod.<br/>Crystalline.Kurihara.Artin"]
    m2["Jet"]
    m3["SolubleLayers.LinearMethod.<br/>Crystalline.Kurihara.Artin"]
    m4["Fields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Kurihara.ArtinLeadingTerm](ArtinLeadingTerm.lean) · [Kurihara.Artin](Artin.lean) · [Artin.Jet](../Artin/Jet.lean) · [Kurihara.Artin](../../../../LinearMethod/Crystalline/Kurihara/Artin.lean) · [RootTower.Fields](../RootTower/Fields.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinLeadingTerm](ArtinLeadingTerm/README.md) | 1 | [<code>z_up</code>](ArtinLeadingTerm/Norm.lean#L54) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinLeadingTerm.lean](ArtinLeadingTerm.lean) | — | [<code>lead_swap</code>](ArtinLeadingTerm.lean#L14) | [Kurihara/ArtinLeadingForms](../../../../LinearMethod/Crystalline/Kurihara/ArtinLeadingForms.lean) |
| [Artin.lean](Artin.lean) | — | [<code>IsBC.artin</code>](Artin.lean#L15) | [ArtinLeadingTerm](ArtinLeadingTerm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [Kurihara/Artin](../../../../LinearMethod/Crystalline/Kurihara/Artin.lean) → [Kurihara/Artin](Artin.lean) |
| Artin | 1 | [Artin/Jet](../Artin/Jet.lean) → [Kurihara/Artin](Artin.lean) |
| Families | 1 | [Families/Norm](../../Families/Norm.lean) → [ArtinLeadingTerm/Norm](ArtinLeadingTerm/Norm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootTower | 1 | [Kurihara/Artin](Artin.lean) → [RootTower/Fields](../RootTower/Fields.lean) |
