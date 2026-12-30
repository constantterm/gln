# Euler Factors

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.EulerFactors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 452 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 50 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [LinearMethod/Slice/Domination](../Domination.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/Twist](Twist.lean) → [Slice/Domination](../Domination.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `resDeg_ne`

In this directory, [EulerFactors.Roots](Roots.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Fld} \thinspace D )$

- $( w : \mathsf{Place} \thinspace p )$

The conclusion is

$$
w . \mathsf{resDeg} \thinspace L . U / w . \mathsf{resDeg} \thinspace D . K \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem resDeg_ne
    (L : Fld D)
    (w : Place p) :
    w.resDeg L.U / w.resDeg D.K ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerPolynomials"]
    m1["Roots"]
    m2["Defs"]
    m3["Moving"]
    m4["EulerFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SliceData.EulerPolynomials](../../../FittingIdeals/SliceData/EulerPolynomials.lean) · [EulerFactors.Roots](Roots.lean) · [Slice.Defs](../Defs.lean) · [Characters.Moving](../../../TwistPolynomials/Characters/Moving.lean) · [Slice.EulerFactors](../EulerFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | — | [<code>probe</code>](Roots.lean#L151) | [Slice/Defs](../Defs.lean) |
| [Twist.lean](Twist.lean) | [<code>Cyclo</code>](Twist.lean#L77) | [<code>poly_raise</code>](Twist.lean#L138) | [KuriharaNumbers/Main](../../KuriharaNumbers/Main.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>Moves</code>](LeadingTerm.lean#L40) | [<code>exists_full</code>](LeadingTerm.lean#L120) | [Slice/EulerFactors](../EulerFactors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KuriharaNumbers | 2 | [KuriharaNumbers/Main](../../KuriharaNumbers/Main.lean) → [EulerFactors/Twist](Twist.lean) |
| TwistPolynomials | 2 | [Characters/Moving](../../../TwistPolynomials/Characters/Moving.lean) → [EulerFactors/Roots](Roots.lean) |
| BoundaryRing | 1 | [BoundaryRing/Maps](../../BoundaryRing/Maps.lean) → [EulerFactors/Twist](Twist.lean) |
| Defs.lean | 1 | [Slice/Defs](../Defs.lean) → [EulerFactors/Roots](Roots.lean) |
| EulerFactors.lean | 1 | [Slice/EulerFactors](../EulerFactors.lean) → [EulerFactors/LeadingTerm](LeadingTerm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerFactors.lean | 2 | [EulerFactors/Roots](Roots.lean) → [Slice/EulerFactors](../EulerFactors.lean) |
| ArtinFormalism.lean | 1 | [EulerFactors/LeadingTerm](LeadingTerm.lean) → [Slice/ArtinFormalism](../ArtinFormalism.lean) |
| Domination.lean | 1 | [EulerFactors/Twist](Twist.lean) → [Slice/Domination](../Domination.lean) |
