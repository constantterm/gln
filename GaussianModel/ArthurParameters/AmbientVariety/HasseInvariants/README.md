# Hasse Invariants

[Project guide](../../../../README.md) · [Up to AmbientVariety](../README.md)

<code>GaussianModel.ArthurParameters.AmbientVariety.HasseInvariants</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 762 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 2 abbrev, 3 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/AmbientVariety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HasseInvariants/Main](Main.lean) → [AmbientVariety/Main](../Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `display_map`

In this directory, [HasseInvariants.ExactQuasiIsogeny](ExactQuasiIsogeny.lean#L52) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( x . \mathsf{map} \thinspace a ) . \mathsf{display} = x . \mathsf{display} . \mathsf{map} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem display_map :
    (x.map a).display = x.display.map a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReducedFamilies"]
    m1["ExactQuasiIsogeny"]
    m2["Basic"]
    m3["ZipOfDisplay"]
    m4["BoundedQuasiIsogeny"]
    m5["Truncation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HasseInvariants.ReducedFamilies](ReducedFamilies.lean) · [HasseInvariants.ExactQuasiIsogeny](ExactQuasiIsogeny.lean) · [Display.Basic](../Display/Basic.lean) · [HasseInvariants.ZipOfDisplay](ZipOfDisplay.lean) · [HasseInvariants.BoundedQuasiIsogeny](BoundedQuasiIsogeny.lean) · [HasseInvariants.Truncation](Truncation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedFamilies.lean](ReducedFamilies.lean) | [<code>Lies</code>](ReducedFamilies.lean#L7) | [<code>exists_poleLE</code>](ReducedFamilies.lean#L14) | [Display/Defs](../Display/Defs.lean) |
| [DividedFrobeniusQuasiIsogeny.lean](DividedFrobeniusQuasiIsogeny.lean) | [<code>Mat</code>](DividedFrobeniusQuasiIsogeny.lean#L14) | [<code>Stable.slope</code>](DividedFrobeniusQuasiIsogeny.lean#L73) | [Display/Basic](../Display/Basic.lean) |
| [ExactQuasiIsogeny.lean](ExactQuasiIsogeny.lean) | [<code>Exact</code>](ExactQuasiIsogeny.lean#L10) | [<code>exists_pi</code>](ExactQuasiIsogeny.lean#L67) | [ReducedFamilies](ReducedFamilies.lean) |
| [BoundedQuasiIsogeny.lean](BoundedQuasiIsogeny.lean) | — | [<code>exists_exact</code>](BoundedQuasiIsogeny.lean#L74) | [ExactQuasiIsogeny](ExactQuasiIsogeny.lean) |
| [Truncation.lean](Truncation.lean) | [<code>Root</code>](Truncation.lean#L8) | [<code>exists_lies</code>](Truncation.lean#L187) | [ExactQuasiIsogeny](ExactQuasiIsogeny.lean) |
| [ZipOfDisplay.lean](ZipOfDisplay.lean) | [<code>shape</code>](ZipOfDisplay.lean#L14) | [<code>IsNear.hasse</code>](ZipOfDisplay.lean#L123) | [ExactQuasiIsogeny](ExactQuasiIsogeny.lean) |
| [Defs.lean](Defs.lean) | — | [<code>isBasic</code>](Defs.lean#L18) | [Truncation](Truncation.lean) |
| [Main.lean](Main.lean) | [<code>depth</code>](Main.lean#L11) | [<code>exists_equations</code>](Main.lean#L41) | [ZipOfDisplay](ZipOfDisplay.lean) |
| [RationalLattice.lean](RationalLattice.lean) | — | [<code>exists_rational</code>](RationalLattice.lean#L38) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Display | 4 | [Display/CanonicalBundle](../Display/CanonicalBundle.lean) → [HasseInvariants/ZipOfDisplay](ZipOfDisplay.lean) |
| Ramanujan | 1 | [Lattice/Rational](../../../Ramanujan/Lattice/Rational.lean) → [HasseInvariants/RationalLattice](RationalLattice.lean) |
| Zip | 1 | [Zip/HasseInvariants](../Zip/HasseInvariants.lean) → [HasseInvariants/ZipOfDisplay](ZipOfDisplay.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalScheme | 2 | [HasseInvariants/Defs](Defs.lean) → [FormalScheme/SupersingularCharts](../FormalScheme/SupersingularCharts.lean) |
| Main.lean | 1 | [HasseInvariants/Main](Main.lean) → [AmbientVariety/Main](../Main.lean) |
