# Values

[Project guide](../../../../../README.md) · [Up to Place](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Place.Values</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 183 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 class, 10 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaussPoints/Multiplicity/PartialPointExtension](../../Multiplicity/PartialPointExtension.lean). Follow that import in reverse to see the surrounding argument.

[Values/Defs](Defs.lean) → [Multiplicity/PartialPointExtension](../../Multiplicity/PartialPointExtension.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Extends.exists_pt`

In this directory, [Values.Defs](Defs.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : B . \mathsf{Extends} )$

- $\lbrace A : I \to F . \mathsf{Sub} \thinspace \mathsf{Unit} \rbrace$

- $\lbrace Y \rbrace$

- $( h : B . \mathsf{IsPartial} \thinspace A \thinspace Y )$

The conclusion is

$$
\exists z : B . \mathsf{Pt} , \forall i , z . x \thinspace ( A \thinspace i ) = z . j \thinspace ( Y \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Extends.exists_pt
    (e : B.Extends)
    {A : I → F.Sub Unit}
    {Y}
    (h : B.IsPartial A Y) :
    ∃ z : B.Pt, ∀ i, z.x (A i) = z.j (Y i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Defs"]
    m2["Variety"]
    m3["SpecialisationExtension"]
    m4["PartialPointExtension"]
    m5["RankSpecialisation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PointTypes.Basic](../../PointTypes/Basic.lean) · [Values.Defs](Defs.lean) · [Surface.Variety](../../../Surface/Variety.lean) · [Values.SpecialisationExtension](SpecialisationExtension.lean) · [Multiplicity.PartialPointExtension](../../Multiplicity/PartialPointExtension.lean) · [Ideals.RankSpecialisation](../../Multiplicity/Ideals/RankSpecialisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPartial</code>](Defs.lean#L10) | [<code>Extends.exists_pt</code>](Defs.lean#L18) | [Surface/Variety](../../../Surface/Variety.lean) |
| [SpecialisationExtension.lean](SpecialisationExtension.lean) | — | [<code>exists_valued_limit</code>](SpecialisationExtension.lean#L72) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>HasPoint</code>](Main.lean#L20) | [<code>exists_values</code>](Main.lean#L52) | [SpecialisationExtension](SpecialisationExtension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointTypes | 2 | [PointTypes/Basic](../../PointTypes/Basic.lean) → [Values/Defs](Defs.lean) |
| BaseChange | 1 | [BaseChange/Main](../BaseChange/Main.lean) → [Values/Main](Main.lean) |
| RankTwo | 1 | [Eigenvalues/PointExtension](../../../../RankTwo/SecondReduction/Eigenvalues/PointExtension.lean) → [Values/SpecialisationExtension](SpecialisationExtension.lean) |
| Surface | 1 | [Surface/Variety](../../../Surface/Variety.lean) → [Values/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multiplicity | 2 | [Values/Defs](Defs.lean) → [Multiplicity/PartialPointExtension](../../Multiplicity/PartialPointExtension.lean) |
| Main.lean | 1 | [Values/Main](Main.lean) → [Place/Main](../Main.lean) |
