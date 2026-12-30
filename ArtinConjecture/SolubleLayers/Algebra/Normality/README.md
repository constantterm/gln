# Normality

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.Normality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 793 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 13 instance, 60 theorem.

## Reading path

One exit from this directory is [Nagata](Nagata.lean), imported by [Compressions/MeasureDivisibility/GenericLift](../../../AllFields/EveryField/Compressions/MeasureDivisibility/GenericLift.lean). Follow that import in reverse to see the surrounding argument.

[Normality/Nagata](Nagata.lean) → [MeasureDivisibility/GenericLift](../../../AllFields/EveryField/Compressions/MeasureDivisibility/GenericLift.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_bot_iff`

In this directory, [Normality.LocalCompletion](LocalCompletion.lean#L277) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : r . O \thinspace \bot )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace z \leftrightarrow r . \mathsf{red} \thinspace \bot \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_bot_iff
    (z : r.O ⊥) :
    IsUnit z ↔ r.red ⊥ z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalCompletion"]
    m1["LocalCompletionNormal"]
    m2["CohenRing"]
    m3["GradeTwo"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Normality.LocalCompletion](LocalCompletion.lean) · [Normality.LocalCompletionNormal](LocalCompletionNormal.lean) · [Stalk.CohenRing](../../../AllFields/RigidSpaces/Stalk/CohenRing.lean) · [Minors.GradeTwo](../../LinearMethod/GaloisRepresentations/Minors/GradeTwo.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCompletion.lean](LocalCompletion.lean) | [<code>Reduction</code>](LocalCompletion.lean#L5) | [<code>isUnit_bot_iff</code>](LocalCompletion.lean#L277) | <code>Mathlib</code> |
| [SmoothOverValuationRing.lean](SmoothOverValuationRing.lean) | — | [<code>exists_smooth</code>](SmoothOverValuationRing.lean#L79) | <code>Mathlib</code> |
| [NormalDomains.lean](NormalDomains.lean) | [<code>isIntegrallyClosed_mvPowerSeries</code>](NormalDomains.lean#L89) | [<code>dvd_of_height_one</code>](NormalDomains.lean#L158) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [FlatAscent.lean](FlatAscent.lean) | [<code>NormalMod</code>](FlatAscent.lean#L62) | [<code>derivative_mul_mem</code>](FlatAscent.lean#L140) | [NormalDomains](NormalDomains.lean) |
| [LocalCompletionNormal.lean](LocalCompletionNormal.lean) | [<code>quotEquiv</code>](LocalCompletionNormal.lean#L10) | [<code>algebraMap_injective</code>](LocalCompletionNormal.lean#L24) | [NormalDomains](NormalDomains.lean) |
| [Nagata.lean](Nagata.lean) | — | [<code>exists_normal_splits</code>](Nagata.lean#L26) | [CompleteLocalRings/CohenStructure](../CompleteLocalRings/CohenStructure.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteLocalRings | 2 | [CompleteLocalRings/CohenStructure](../CompleteLocalRings/CohenStructure.lean) → [Normality/Nagata](Nagata.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [Normality/NormalDomains](NormalDomains.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 13 | [Normality/Nagata](Nagata.lean) → [MeasureDivisibility/GenericLift](../../../AllFields/EveryField/Compressions/MeasureDivisibility/GenericLift.lean) |
| GaloisFields | 9 | [Normality/NormalDomains](NormalDomains.lean) → [PowerSeriesNormality/FlatnessAndConductor](../../../GaloisFields/Algebra/PowerSeriesNormality/FlatnessAndConductor.lean) |
| FittingIdeals | 6 | [Normality/LocalCompletionNormal](LocalCompletionNormal.lean) → [Points/Defs](../../FittingIdeals/Points/Defs.lean) |
| AllFieldsProofs | 4 | [Normality/NormalDomains](NormalDomains.lean) → [NormalFaces/FacesNormal](../../../AllFieldsProofs/GaloisPoints/NormalFaces/FacesNormal.lean) |
| LinearMethod | 4 | [Normality/FlatAscent](FlatAscent.lean) → [BoundaryRing/Normality](../../LinearMethod/BoundaryRing/Normality.lean) |
