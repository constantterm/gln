# Disc

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Disc</code>

**Scope.** 3 local files, 124 Lean files including subdirectories, 14,260 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 195 def, 37 structure, 2 class, 2 inductive, 25 abbrev, 65 instance, 1,761 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [QuaternionForms/Position/Defs](../Position/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Disc/Defs](Defs.lean) → [Position/Defs](../Position/Defs.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lift_var`

In this directory, [Disc.Defs](Defs.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \iota \to \mathsf{Point} \thinspace c )$

- $( i \thinspace a )$

The conclusion is

$$
\mathsf{lift} \thinspace x \thinspace ( \mathsf{var} \thinspace F \thinspace i \thinspace a ) = x \thinspace i \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_var
    (x : ι → Point c)
    (i a) :
    lift x (var F i a) = x i a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scaling"]
    m1["Disc.Defs"]
    m2["Group.Theorems"]
    m3["Length.Theorems"]
    m4["PowerSeries.Defs"]
    m5["Variables"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Disc.Scaling](Scaling.lean) · [Disc.Defs](Defs.lean) · [Group.Theorems](Group/Theorems.lean) · [Length.Theorems](../Length/Theorems.lean) · [PowerSeries.Defs](PowerSeries/Defs.lean) · [Potential.Variables](Potential/Variables.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChangeOfGroup](ChangeOfGroup/README.md) | 11 | [<code>Disc.exists_disc</code>](ChangeOfGroup/GenericPoints.lean#L78) |
| [Comparison](Comparison/README.md) | 20 | [<code>exists_limit</code>](Comparison/SaturatedLimits.lean#L54) |
| [Configurations](Configurations/README.md) | 3 | [<code>continuousOn_comap</code>](Configurations/Main.lean#L90) |
| [Curve](Curve/README.md) | 3 | [<code>Disc.coord_var</code>](Curve/GreenCoordinates.lean#L100) |
| [Equation](Equation/README.md) | 11 | [<code>spans_mul</code>](Equation/Main.lean#L214) |
| [GreenMeasure](GreenMeasure/README.md) | 10 | [<code>G_boundary</code>](GreenMeasure/Continuity.lean#L69) |
| [Group](Group/README.md) | 12 | [<code>mass_zero</code>](Group/Defs.lean#L207) |
| [Kernel](Kernel/README.md) | 9 | [<code>PreDisc.constResidue</code>](Kernel/ResidueField.lean#L37) |
| [Potential](Potential/README.md) | 13 | [<code>Disc.harnack</code>](Potential/Harnack.lean#L115) |
| [PowerSeries](PowerSeries/README.md) | 29 | [<code>LevelLE</code>](PowerSeries/Defs.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scaling.lean](Scaling.lean) | [<code>Scaling</code>](Scaling.lean#L12) | [<code>Scaling.map_move</code>](Scaling.lean#L83) | [ValuedField/Main](../ValuedField/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>SeriesSpace</code>](Defs.lean#L64) | [<code>actOver_apply</code>](Defs.lean#L99) | [Scaling](Scaling.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [ChangeOfGroup/Theorems](ChangeOfGroup/Theorems.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 10 | [PowerSeries/Main](../Rings/PowerSeries/Main.lean) → [Disc/Defs](Defs.lean) |
| Length | 8 | [Law/Basic](../Length/Matrix/Law/Basic.lean) → [Comparison/MapsOntoLattices](Comparison/MapsOntoLattices.lean) |
| Specialisation | 6 | [Subfield/Defs](../Specialisation/Subfield/Defs.lean) → [Disc/Defs](Defs.lean) |
| ValuedField | 5 | [Law/Fraction](../ValuedField/Law/Fraction.lean) → [Potential/Harnack](Potential/Harnack.lean) |
| Spectral | 3 | [Quotient/Lengths](../Spectral/Quotient/Lengths.lean) → [Measure/Lattice](PowerSeries/Measure/Lattice.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Position | 10 | [Disc/Defs](Defs.lean) → [Position/Defs](../Position/Defs.lean) |
| Cover | 9 | [Disc/Scaling](Scaling.lean) → [Cover/Defs](../Cover/Defs.lean) |
| Completion | 8 | [PowerSeries/Defs](PowerSeries/Defs.lean) → [Completion/Defs](../Completion/Defs.lean) |
| Cone | 4 | [ChangeOfGroup/Theorems](ChangeOfGroup/Theorems.lean) → [Cone/Covers](../Cone/Covers.lean) |
| GlobalCurve | 3 | [Group/Defs](Group/Defs.lean) → [GlobalCurve/TranslationsAndPeriods](../GlobalCurve/TranslationsAndPeriods.lean) |
