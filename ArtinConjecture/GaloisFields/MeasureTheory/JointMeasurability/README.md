# Joint Measurability

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.JointMeasurability</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 130 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[JointMeasurability/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_admissible_measureDatum`

In this directory, [JointMeasurability.BoundedIntegrable](BoundedIntegrable.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hCS} : \mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{ConjStd} )$

- $\lbrace k : \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace k ]$

- $[ \mathsf{IsCMField} \thinspace k ]$

- $( g : \mathsf{GlobalChoices} \thinspace k )$

- $( N : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `BaseChangeLemmaOfInputs`, $\mathbf{N2}$ denotes `UnfoldingMeasureData`, $\mathbf{N3}$ denotes `IsAdmissibleMeasureData`.

The conclusion is

$$
\exists d : \mathbf{N2} \thinspace g \thinspace N , d . \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_admissible_measureDatum
    (hCS : ArtinGalois.BaseChangeLemmaOfInputs.ConjStd)
    {k : Fld}
    [NumberField k]
    [IsCMField k]
    (g : GlobalChoices k)
    (N : ℕ) :
    ∃ d : UnfoldingMeasureData g N, d.IsAdmissibleMeasureData
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedPointIsomorphism"]
    m1["BoundedIntegrable"]
    m2["Assembly"]
    m3["NonvanishingFiniteVolume"]
    m4["NonzeroPeriod"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Conjugation.FixedPointIsomorphism](../../Adeles/Conjugation/FixedPointIsomorphism.lean) · [JointMeasurability.BoundedIntegrable](BoundedIntegrable.lean) · [KernelUnfolding.Assembly](../../TraceFormula/KernelUnfolding/Assembly.lean) · [Periods.NonvanishingFiniteVolume](../../Statements/Periods/NonvanishingFiniteVolume.lean) · [Unramified.NonzeroPeriod](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/NonzeroPeriod.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasurableVersion.lean](MeasurableVersion.lean) | — | [<code>ge1</code>](MeasurableVersion.lean#L43) | <code>Mathlib.MeasureTheory.Function.LpSpace.Complete</code> |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.generalisedEigenfunctionClaim_holds</code>](Main.lean#L5) | [MeasurableVersion](MeasurableVersion.lean) |
| [BoundedIntegrable.lean](BoundedIntegrable.lean) | — | [<code>integrableOn_of_continuous_bounded</code>](BoundedIntegrable.lean#L40) | [Periods/NonvanishingFiniteVolume](../../Statements/Periods/NonvanishingFiniteVolume.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) → [JointMeasurability/Main](Main.lean) |
| Adeles | 1 | [Conjugation/FixedPointIsomorphism](../../Adeles/Conjugation/FixedPointIsomorphism.lean) → [JointMeasurability/BoundedIntegrable](BoundedIntegrable.lean) |
| TraceFormula | 1 | [KernelUnfolding/Assembly](../../TraceFormula/KernelUnfolding/Assembly.lean) → [JointMeasurability/BoundedIntegrable](BoundedIntegrable.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [JointMeasurability/BoundedIntegrable](BoundedIntegrable.lean) → [Unramified/NonzeroPeriod](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/NonzeroPeriod.lean) |
