# Completion

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Completion</code>

**Scope.** 5 local files, 43 Lean files including subdirectories, 4,553 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 44 def, 14 structure, 7 abbrev, 6 instance, 379 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [QuaternionForms/Statement/LocalGroups](../Statement/LocalGroups.lean). Follow that import in reverse to see the surrounding argument.

[Completion/Defs](Defs.lean) → [Statement/LocalGroups](../Statement/LocalGroups.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `const_mem`

In this directory, [Completion.Defs](Defs.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : Z )$

The conclusion is

$$
\forall c \in \mathsf{consts} \thinspace L , \alpha \thinspace \sigma \thinspace c \in o . z . \mathsf{finite}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_mem
    (σ : Z) :
    ∀ c ∈ consts L, α σ c ∈ o.z.finite
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeries.Defs"]
    m1["Completion.Defs"]
    m2["TranslationsAndPeriods"]
    m3["Main"]
    m4["Basic"]
    m5["LocalGroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PowerSeries.Defs](../Disc/PowerSeries/Defs.lean) · [Completion.Defs](Defs.lean) · [GlobalCurve.TranslationsAndPeriods](../GlobalCurve/TranslationsAndPeriods.lean) · [Place.Main](../Specialisation/Place/Main.lean) · [Completion.Basic](Basic.lean) · [Statement.LocalGroups](../Statement/LocalGroups.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Kernels](Kernels/README.md) | 9 | [<code>Translations.Place.Completion.crossing_eq</code>](Kernels/CrossingUniqueness.lean#L11) |
| [OrbitVolume](OrbitVolume/README.md) | 3 | [<code>IsCut.mass</code>](OrbitVolume/Main.lean#L81) |
| [PeriodicPoints](PeriodicPoints/README.md) | 7 | [<code>finite_orbits</code>](PeriodicPoints/ConstantValues.lean#L181) |
| [Twist](Twist/README.md) | 10 | [<code>Global.Chart.exists_seriesSpace</code>](Twist/Main.lean#L173) |
| [Valuation](Valuation/README.md) | 9 | [<code>IsCentre.scale</code>](Valuation/Orbit.lean#L112) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Place</code>](Defs.lean#L12) | [<code>mem_D_smul</code>](Defs.lean#L41) | [PowerSeries/Defs](../Disc/PowerSeries/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>var</code>](Basic.lean#L11) | [<code>origin_apply</code>](Basic.lean#L50) | [Defs](Defs.lean) |
| [Crossings.lean](Crossings.lean) | [<code>IsIdeal</code>](Crossings.lean#L15) | [<code>Chart.lintegral_eq_sum</code>](Crossings.lean#L181) | [Valuation/Theorems](Valuation/Theorems.lean) |
| [Main.lean](Main.lean) | — | [<code>lintegral_class</code>](Main.lean#L110) | [Crossings](Crossings.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalCurve | 17 | [GlobalCurve/TranslationsAndPeriods](../GlobalCurve/TranslationsAndPeriods.lean) → [Completion/Defs](Defs.lean) |
| Disc | 8 | [PowerSeries/Defs](../Disc/PowerSeries/Defs.lean) → [Completion/Defs](Defs.lean) |
| Specialisation | 2 | [Place/Main](../Specialisation/Place/Main.lean) → [Completion/Defs](Defs.lean) |
| ValuedFieldLimits | 2 | [Completion/Theorems](../ValuedFieldLimits/Completion/Theorems.lean) → [Valuation/Germ](Valuation/Germ.lean) |
| Cover | 1 | [Cover/SeriesQuotients](../Cover/SeriesQuotients.lean) → [PeriodicPoints/Finiteness](PeriodicPoints/Finiteness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 2 | [Completion/Theorems](Theorems.lean) → [Cone/PeriodicPlaces](../Cone/PeriodicPlaces.lean) |
| GlobalCurve | 1 | [OrbitVolume/Main](OrbitVolume/Main.lean) → [RiemannRoch/KernelTransfer](../GlobalCurve/Cover/RiemannRoch/KernelTransfer.lean) |
| Statement | 1 | [Completion/Defs](Defs.lean) → [Statement/LocalGroups](../Statement/LocalGroups.lean) |
