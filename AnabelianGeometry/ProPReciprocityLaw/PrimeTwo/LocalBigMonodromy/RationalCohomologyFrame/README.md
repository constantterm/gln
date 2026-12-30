# Rational Cohomology Frame

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.RationalCohomologyFrame</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 225 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 7 instance, 17 theorem.

## Reading path

One exit from this directory is [FoxCalculus](FoxCalculus.lean), imported by [PrimeTwo/LocalBigMonodromy/RationalCohomologyFrame](../RationalCohomologyFrame.lean). Follow that import in reverse to see the surrounding argument.

[RationalCohomologyFrame/FoxCalculus](FoxCalculus.lean) → [LocalBigMonodromy/RationalCohomologyFrame](../RationalCohomologyFrame.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `commutator_mem`

In this directory, [RationalCohomologyFrame.FoxCalculus](FoxCalculus.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : P )$

The conclusion is

$$
x \cdot y \cdot x^{-1} \cdot y^{-1} \in \mathsf{commutator} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem commutator_mem
    (x y : P) :
    x * y * x⁻¹ * y⁻¹ ∈ commutator P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedHoms"]
    m1["FoxCalculus"]
    m2["RationalCohomologyFrame"]
    m3["Members"]
    m4["IwasawaAlgebraImage"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Descent.CrossedHoms](../../../Descent/CrossedHoms.lean) · [RationalCohomologyFrame.FoxCalculus](FoxCalculus.lean) · [LocalBigMonodromy.RationalCohomologyFrame](../RationalCohomologyFrame.lean) · [Descent.Members](../../../Descent/Members.lean) · [LocalBigMonodromy.IwasawaAlgebraImage](../IwasawaAlgebraImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxCalculus.lean](FoxCalculus.lean) | [<code>IsDual</code>](FoxCalculus.lean#L122) | [<code>exists_isCoordinates</code>](FoxCalculus.lean#L216) | [Descent/CrossedHoms](../../../Descent/CrossedHoms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Descent/CrossedHoms](../../../Descent/CrossedHoms.lean) → [RationalCohomologyFrame/FoxCalculus](FoxCalculus.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalCohomologyFrame.lean | 1 | [RationalCohomologyFrame/FoxCalculus](FoxCalculus.lean) → [LocalBigMonodromy/RationalCohomologyFrame](../RationalCohomologyFrame.lean) |
