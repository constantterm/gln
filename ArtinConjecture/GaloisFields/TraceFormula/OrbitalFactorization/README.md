# Orbital Factorization

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.OrbitalFactorization</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 973 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 4 instance, 89 theorem.

## Reading path

One exit from this directory is [AbsoluteValue](AbsoluteValue.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalFactorization/AbsoluteValue](AbsoluteValue.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Am`

In this directory, [OrbitalFactorization.InertAntifixedAdeles](InertAntifixedAdeles.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GlobalChoices} \thinspace k )$

- $( x : \mathbf{N1} . \mathsf{Ad} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `AntiInvariantAdeles`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace g . c \leftrightarrow g . c \thinspace x = - x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Am
    (g : GlobalChoices k)
    (x : RamanujanSelberg.Ad k) :
    x ∈ AntiInvariantAdeles g.c ↔ g.c x = -x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesAbove"]
    m1["InertAntifixedAdeles"]
    m2["FactorizationMeasure"]
    m3["AdelicRingHomUniqueness"]
    m4["InertLocalCoordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Characters.PlacesAbove](../../Adeles/Characters/PlacesAbove.lean) · [OrbitalFactorization.InertAntifixedAdeles](InertAntifixedAdeles.lean) · [LocalKernels.FactorizationMeasure](../../Statements/LocalKernels/FactorizationMeasure.lean) · [GaloisAction.AdelicRingHomUniqueness](../../Families/GaloisAction/AdelicRingHomUniqueness.lean) · [OrbitalFactorization.InertLocalCoordinates](InertLocalCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarFubini.lean](HaarFubini.lean) | [<code>splitE</code>](HaarFubini.lean#L30) | [<code>fubini_integral_haar_split_of_section</code>](HaarFubini.lean#L50) | <code>Mathlib.MeasureTheory.Measure.Haar.Unique</code> |
| [AntifixedSubgroup.lean](AntifixedSubgroup.lean) | [<code>AmG</code>](AntifixedSubgroup.lean#L102) | [<code>Am_closed</code>](AntifixedSubgroup.lean#L115) | [LocalKernels/FactorizationMeasure](../../Statements/LocalKernels/FactorizationMeasure.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>factB</code>](Assembly.lean#L21) | [LocalKernels/FactorizationMeasure](../../Statements/LocalKernels/FactorizationMeasure.lean) |
| [InertAntifixedAdeles.lean](InertAntifixedAdeles.lean) | [<code>lcAm</code>](InertAntifixedAdeles.lean#L29) | [<code>am_w</code>](InertAntifixedAdeles.lean#L112) | [LocalKernels/FactorizationMeasure](../../Statements/LocalKernels/FactorizationMeasure.lean) |
| [LocalAbsoluteValue.lean](LocalAbsoluteValue.lean) | [<code>loc</code>](LocalAbsoluteValue.lean#L108) | [<code>loc_inert</code>](LocalAbsoluteValue.lean#L135) | [LocalKernels/FactorizationMeasure](../../Statements/LocalKernels/FactorizationMeasure.lean) |
| [SplitLocalSection.lean](SplitLocalSection.lean) | [<code>conjCompletionMap</code>](SplitLocalSection.lean#L12) | [<code>PH_SH_eq_self</code>](SplitLocalSection.lean#L80) | [AntifixedSubgroup](AntifixedSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>hFactJ_holds</code>](Main.lean#L11) | [Assembly](Assembly.lean) |
| [InertLocalCoordinates.lean](InertLocalCoordinates.lean) | [<code>Lc</code>](InertLocalCoordinates.lean#L14) | [<code>surj_Phi</code>](InertLocalCoordinates.lean#L78) | [InertAntifixedAdeles](InertAntifixedAdeles.lean) |
| [AbsoluteValue.lean](AbsoluteValue.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GlobalOrbitalAtOnePlace.hAbSplit_holds</code>](AbsoluteValue.lean#L8) | [LocalAbsoluteValue](LocalAbsoluteValue.lean) |
| [SplitMeasureSplitting.lean](SplitMeasureSplitting.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GlobalOrbitalAtOnePlace.hOneSplitS_holds</code>](SplitMeasureSplitting.lean#L45) | [SplitLocalSection](SplitLocalSection.lean) |
| [InertProductMeasure.lean](InertProductMeasure.lean) | [<code>InertSplittingEquiv</code>](InertProductMeasure.lean#L19) | [<code>main</code>](InertProductMeasure.lean#L66) | [InertLocalCoordinates](InertLocalCoordinates.lean) |
| [InertMeasureSplitting.lean](InertMeasureSplitting.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GlobalOrbitalAtOnePlace.hOneSplitI_holds</code>](InertMeasureSplitting.lean#L4) | [InertProductMeasure](InertProductMeasure.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalKernels/FactorizationMeasure](../../Statements/LocalKernels/FactorizationMeasure.lean) → [OrbitalFactorization/Assembly](Assembly.lean) |
| Adeles | 2 | [Conjugation/Involution](../../Adeles/Conjugation/Involution.lean) → [OrbitalFactorization/AntifixedSubgroup](AntifixedSubgroup.lean) |
| AutomorphicForms | 1 | [SpectralKernel/LocalEmbedding](../../AutomorphicForms/SpectralKernel/LocalEmbedding.lean) → [OrbitalFactorization/LocalAbsoluteValue](LocalAbsoluteValue.lean) |
| Families | 1 | [GaloisAction/AdelicRingHomUniqueness](../../Families/GaloisAction/AdelicRingHomUniqueness.lean) → [OrbitalFactorization/InertAntifixedAdeles](InertAntifixedAdeles.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [OrbitalFactorization/AbsoluteValue](AbsoluteValue.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
