# Curve From One Dyadic Place

[Project guide](../../../../README.md) · [Up to ReciprocityAtEveryPrime](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.CurveFromOneDyadicPlace</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 54 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [OneLocalCurveSufficesAtTwo](OneLocalCurveSufficesAtTwo.lean), imported by [ProPReciprocityLaw/ReciprocityAtEveryPrime/ReductionToPrimeTwoAndGluing](../ReductionToPrimeTwoAndGluing.lean). Follow that import in reverse to see the surrounding argument.

[CurveFromOneDyadicPlace/OneLocalCurveSufficesAtTwo](OneLocalCurveSufficesAtTwo.lean) → [ReciprocityAtEveryPrime/ReductionToPrimeTwoAndGluing](../ReductionToPrimeTwoAndGluing.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curveOfLocalCurve_of_periodBound`

In this directory, [CurveFromOneDyadicPlace.OneLocalCurveSufficesAtTwo](OneLocalCurveSufficesAtTwo.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Forms} . \mathsf{Rigidity} . \mathbf{N1} ]$

- $( H : \mathsf{Two} . \mathsf{Inputs} )$

- $( \mathsf{parts} : \mathbf{N2} \thinspace 2 )$

Here $\mathbf{N1}$ denotes `RiemannExistence`, $\mathbf{N2}$ denotes `WeilMembersAreParts`, $\mathbf{N3}$ denotes `CurveOfLocalCurve`.

The conclusion is

$$
\mathbf{N3} \thinspace 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveOfLocalCurve_of_periodBound
    [Forms.Rigidity.RiemannExistence]
    (H : Two.Inputs)
    (parts : WeilMembersAreParts 2) :
    CurveOfLocalCurve 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveFromLocal<br/>BigMonodromy"]
    m1["OneLocalCurve<br/>SufficesAtTwo"]
    m2["ConditionalLaw<br/>AtEveryPrime"]
    m3["ReductionToPrime<br/>TwoAndGluing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CurveFromOneDyadicPlace.CurveFromLocalBigMonodromy](CurveFromLocalBigMonodromy.lean) · [CurveFromOneDyadicPlace.OneLocalCurveSufficesAtTwo](OneLocalCurveSufficesAtTwo.lean) · [PrimeTwo.ConditionalLawAtEveryPrime](../../PrimeTwo/ConditionalLawAtEveryPrime.lean) · [ReciprocityAtEveryPrime.ReductionToPrimeTwoAndGluing](../ReductionToPrimeTwoAndGluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveFromLocalBigMonodromy.lean](CurveFromLocalBigMonodromy.lean) | — | [<code>curveOfLocalCurve_of_localBigMonodromy</code>](CurveFromLocalBigMonodromy.lean#L11) | [TranscendenceDegreeCount/TwistedHomologyOfLevels](../../PrimeTwo/TranscendenceDegreeCount/TwistedHomologyOfLevels.lean) |
| [OneLocalCurveSufficesAtTwo.lean](OneLocalCurveSufficesAtTwo.lean) | — | [<code>curveOfLocalCurve_of_periodBound</code>](OneLocalCurveSufficesAtTwo.lean#L8) | [CurveFromLocalBigMonodromy](CurveFromLocalBigMonodromy.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 2 | [PrimeTwo/ConditionalLawAtEveryPrime](../../PrimeTwo/ConditionalLawAtEveryPrime.lean) → [CurveFromOneDyadicPlace/OneLocalCurveSufficesAtTwo](OneLocalCurveSufficesAtTwo.lean) |
| Descent | 1 | [Descent/Main](../../Descent/Main.lean) → [CurveFromOneDyadicPlace/CurveFromLocalBigMonodromy](CurveFromLocalBigMonodromy.lean) |
| WeilLayerStatements.lean | 1 | [ReciprocityAtEveryPrime/WeilLayerStatements](../WeilLayerStatements.lean) → [CurveFromOneDyadicPlace/CurveFromLocalBigMonodromy](CurveFromLocalBigMonodromy.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionToPrimeTwoAndGluing.lean | 1 | [CurveFromOneDyadicPlace/OneLocalCurveSufficesAtTwo](OneLocalCurveSufficesAtTwo.lean) → [ReciprocityAtEveryPrime/ReductionToPrimeTwoAndGluing](../ReductionToPrimeTwoAndGluing.lean) |
