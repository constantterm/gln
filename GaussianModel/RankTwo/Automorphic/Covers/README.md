# Covers

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Covers</code>

**Scope.** 8 local files, 33 Lean files including subdirectories, 3,160 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 42 def, 4 structure, 3 class, 2 abbrev, 5 instance, 196 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [FiniteCovers/CuspForms/UnitaryCharacters](../../../FiniteCovers/CuspForms/UnitaryCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Characters](Characters.lean) → [CuspForms/UnitaryCharacters](../../../FiniteCovers/CuspForms/UnitaryCharacters.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comm`

In this directory, [Covers.Characters](Characters.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace k )$

The conclusion is

$$
f \thinspace ( g \cdot k ) = f \thinspace ( k \cdot g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comm
    (g k) :
    f (g * k) = f (k * g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Characters"]
    m2["InducedRepresentations"]
    m3["CharacterExtension"]
    m4["SymmetricPowers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Covers.Defs](Defs.lean) · [Covers.Characters](Characters.lean) · [Curve.InducedRepresentations](Curve/InducedRepresentations.lean) · [Covers.CharacterExtension](CharacterExtension.lean) · [Curve.SymmetricPowers](Curve/SymmetricPowers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conductor](Conductor/README.md) | 6 | [<code>eventually_height</code>](Conductor/Main.lean#L12) |
| [Curve](Curve/README.md) | 6 | [<code>exists_untwisted</code>](Curve/InducedRepresentations.lean#L144) |
| [LocalFactors](LocalFactors/README.md) | 6 | [<code>exists_separate</code>](LocalFactors/Separation.lean#L70) |
| [WeilGroup](WeilGroup/README.md) | 7 | [<code>Cycles.ind_eq</code>](WeilGroup/InducedFunctions.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Completed</code>](Defs.lean#L13) | — | [Conductors/HeckeDedekindZeros](../../../Foundations/Motives/Conductors/HeckeDedekindZeros.lean) |
| [Characters.lean](Characters.lean) | — | [<code>exists_roots</code>](Characters.lean#L93) | [Defs](Defs.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>U</code>](CharacterExtension.lean#L8) | [<code>IsChar.extend</code>](CharacterExtension.lean#L130) | [Characters](Characters.lean) |
| [Statement.lean](Statement.lean) | [<code>HasGalois</code>](Statement.lean#L8) | — | [Covers/PlacesOverPrimes](../../../MaassForms/TwoLegs/Covers/PlacesOverPrimes.lean) |
| [CyclicExtension.lean](CyclicExtension.lean) | [<code>down</code>](CyclicExtension.lean#L66) | [<code>exists_extension</code>](CyclicExtension.lean#L117) | [CharacterExtension](CharacterExtension.lean) |
| [Traces.lean](Traces.lean) | [<code>HasTempered</code>](Traces.lean#L13) | [<code>IsTrace.hecke</code>](Traces.lean#L21) | [CyclicExtension](CyclicExtension.lean) |
| [Main.lean](Main.lean) | [<code>hasTempered</code>](Main.lean#L8) | — | [Traces](Traces.lean) |
| [GeometricConclusions.lean](GeometricConclusions.lean) | — | [<code>correlates_traces</code>](GeometricConclusions.lean#L60) | [Traces](Traces.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 14 | [Hecke/Characters](../../../Foundations/Hecke/Characters.lean) → [Curve/InducedRepresentations](Curve/InducedRepresentations.lean) |
| BaseField | 6 | [RayClass/DegreeOnePrimes](../../BaseField/RayClass/DegreeOnePrimes.lean) → [WeilGroup/FrobeniusCycles](WeilGroup/FrobeniusCycles.lean) |
| Ideals | 5 | [Ideals/EulerProducts](../Ideals/EulerProducts.lean) → [LocalFactors/Main](LocalFactors/Main.lean) |
| Defs.lean | 2 | [Automorphic/Defs](../Defs.lean) → [Covers/Defs](Defs.lean) |
| Arithmetic | 1 | [Arithmetic/GeometricHypotheses](../../Arithmetic/GeometricHypotheses.lean) → [Covers/GeometricConclusions](GeometricConclusions.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 23 | [Curve/InducedRepresentations](Curve/InducedRepresentations.lean) → [WeilGroupCharacters/InvariantMean](../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/InvariantMean.lean) |
| AutomorphicForms | 16 | [Covers/Characters](Characters.lean) → [LocalParameters/InertiaGroupMean](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/InertiaGroupMean.lean) |
| LanglandsGroup | 5 | [Curve/InducedRepresentations](Curve/InducedRepresentations.lean) → [RepresentationOperations/Induction](../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean) |
| SteinbergForms | 5 | [Covers/CharacterExtension](CharacterExtension.lean) → [Patching/OpenSubgroups](../../../SteinbergForms/TrueCovers/Patching/OpenSubgroups.lean) |
| FiniteCovers | 4 | [Covers/Characters](Characters.lean) → [CuspForms/UnitaryCharacters](../../../FiniteCovers/CuspForms/UnitaryCharacters.lean) |
