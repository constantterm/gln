# GLn Cohomology

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.GLnCohomology</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 283 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 81 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AutomorphicForms/ClozelRationality/Clozel](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean). Follow that import in reverse to see the surrounding argument.

[GLnCohomology/Defs](Defs.lean) → [ClozelRationality/Clozel](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_U`

In a related module on the import path, [HalfIntegralShift.HeckeOperators](../../AutomorphicForms/HalfIntegralShift/HeckeOperators.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{IsProd} \thinspace L \thinspace U \thinspace \mathsf{Uw} )$

$$
( g : \mathsf{FiniteAdelicGL}_{12} \thinspace L )
$$

The conclusion is

$$
g \in U \leftrightarrow \forall w , \mathsf{at}^{\prime} \thinspace w \thinspace g \in \mathsf{Uw} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_U
    (hP : IsProd L U Uw)
    (g : FiniteAdelicGL₁₂ L) :
    g ∈ U ↔ ∀ w, at' w g ∈ Uw w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralShift"]
    m1["HeckeOperators"]
    m2["TotallyComplex"]
    m3["OneLevel"]
    m4["Reduction"]
    m5["FixedDegree"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[GLnCohomology.IntegralShift](IntegralShift.lean) · [HalfIntegralShift.HeckeOperators](../../AutomorphicForms/HalfIntegralShift/HeckeOperators.lean) · [GLnCohomology.TotallyComplex](TotallyComplex.lean) · [ZetaTower.OneLevel](../ZetaTower/OneLevel.lean) · [CohomologyOccurrence.Reduction](../../AutomorphicForms/CohomologyOccurrence/Reduction.lean) · [CohomologyOccurrence.FixedDegree](../../AutomorphicForms/CohomologyOccurrence/FixedDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NumberFieldOddRank</code>](Defs.lean#L8) | — | [CuspidalCohomology/Basic](../CuspidalCohomology/Basic.lean) |
| [TotallyComplex.lean](TotallyComplex.lean) | [<code>kn</code>](TotallyComplex.lean#L9) | — | [Defs](Defs.lean) |
| [IntegralShift.lean](IntegralShift.lean) | [<code>TwistedCohomologyAtShift</code>](IntegralShift.lean#L8) | — | [TotallyComplex](TotallyComplex.lean) |
| [IsotypicSpace.lean](IsotypicSpace.lean) | [<code>HeckeCompatible</code>](IsotypicSpace.lean#L8) | — | [Defs](Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaTower | 2 | [ZetaTower/OneLevel](../ZetaTower/OneLevel.lean) → [GLnCohomology/IntegralShift](IntegralShift.lean) |
| CuspidalCohomology | 1 | [CuspidalCohomology/Basic](../CuspidalCohomology/Basic.lean) → [GLnCohomology/Defs](Defs.lean) |
| Occurrence | 1 | [Occurrence/SomeDegree](../Occurrence/SomeDegree.lean) → [GLnCohomology/IsotypicSpace](IsotypicSpace.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 19 | [GLnCohomology/IntegralShift](IntegralShift.lean) → [CohomologyOccurrence/Reduction](../../AutomorphicForms/CohomologyOccurrence/Reduction.lean) |
| NumberFields | 3 | [GLnCohomology/Defs](Defs.lean) → [FieldChains/DatumTotallyComplex](../../NumberFields/FieldChains/DatumTotallyComplex.lean) |
| HeckeAlgebras | 2 | [GLnCohomology/IsotypicSpace](IsotypicSpace.lean) → [CochainOperators/Existence](../../HeckeAlgebras/CochainOperators/Existence.lean) |
| SolubleLayers | 2 | [GLnCohomology/Defs](Defs.lean) → [ClozelRationality/Clozel](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) |
