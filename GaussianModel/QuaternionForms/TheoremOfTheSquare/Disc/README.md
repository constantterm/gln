# Disc

[Project guide](../../../../README.md) · [Up to TheoremOfTheSquare](../README.md)

<code>GaussianModel.QuaternionForms.TheoremOfTheSquare.Disc</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 514 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Cosets](Cosets.lean), imported by [QuaternionForms/TheoremOfTheSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Disc/Cosets](Cosets.lean) → [TheoremOfTheSquare/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Fine.pos`

In this directory, [Disc.PowersOfEquations](PowersOfEquations.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Fine} \thinspace \kappa \thinspace B )$

The conclusion is

$$
0 \lt \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fine.pos
    (h : Fine κ B) :
    0 < κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Monic"]
    m1["PowersOfEquations"]
    m2["Profiles"]
    m3["Cosets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PowerSeries.Monic](../PowerSeries/Monic.lean) · [Disc.PowersOfEquations](PowersOfEquations.lean) · [Disc.Profiles](Profiles.lean) · [Disc.Cosets](Cosets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowersOfEquations.lean](PowersOfEquations.lean) | [<code>Fine</code>](PowersOfEquations.lean#L11) | [<code>gauss</code>](PowersOfEquations.lean#L141) | [PowerSeries/Monic](../PowerSeries/Monic.lean) |
| [Profiles.lean](Profiles.lean) | [<code>System</code>](Profiles.lean#L12) | [<code>square_system</code>](Profiles.lean#L113) | [PowersOfEquations](PowersOfEquations.lean) |
| [Cosets.lean](Cosets.lean) | [<code>Layer</code>](Cosets.lean#L34) | [<code>lower_eq</code>](Cosets.lean#L134) | [Profiles](Profiles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutingEquations | 1 | [CommutingEquations/Hartogs](../CommutingEquations/Hartogs.lean) → [Disc/Profiles](Profiles.lean) |
| PowerSeries | 1 | [PowerSeries/Monic](../PowerSeries/Monic.lean) → [Disc/PowersOfEquations](PowersOfEquations.lean) |
| Tree | 1 | [Tree/Results](../../Tree/Results.lean) → [Disc/Cosets](Cosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Disc/Cosets](Cosets.lean) → [TheoremOfTheSquare/Main](../Main.lean) |
