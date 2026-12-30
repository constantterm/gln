# Bottom Degree

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.BottomDegree</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 347 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [CochainMap](CochainMap.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[BottomDegree/CochainMap](CochainMap.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torusDiagonal_add`

In this directory, [BottomDegree.Restriction](Restriction.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace s : \mathsf{T0} \thinspace D )$

The conclusion is

$$
\mathsf{dg} \thinspace D \thinspace ( t + s ) = \mathsf{dg} \thinspace D \thinspace t + \mathsf{dg} \thinspace D \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torusDiagonal_add
    (t s : T0 D) :
    dg D (t + s) = dg D t + dg D s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterisingProperty"]
    m1["Restriction"]
    m2["ClassMap"]
    m3["Bijection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BottomDegree.CharacterisingProperty](CharacterisingProperty.lean) · [BottomDegree.Restriction](Restriction.lean) · [CochainModel.ClassMap](../../Statements/CochainModel/ClassMap.lean) · [BottomDegree.Bijection](Bijection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterisingProperty.lean](CharacterisingProperty.lean) | [<code>Spec</code>](CharacterisingProperty.lean#L37) | [<code>spec_map</code>](CharacterisingProperty.lean#L101) | <code>Mathlib.LinearAlgebra.Contraction</code> |
| [Main.lean](Main.lean) | — | [<code>cochainBasisOfTorusAndRootParts_holds</code>](Main.lean#L9) | [CochainModel/WeightZeroTorus](../../Statements/CochainModel/WeightZeroTorus.lean) |
| [NoInvariants.lean](NoInvariants.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cBa_holds</code>](NoInvariants.lean#L94) | [CochainModel/WeightZeroTorus](../../Statements/CochainModel/WeightZeroTorus.lean) |
| [Restriction.lean](Restriction.lean) | [<code>CochainHeckeStability</code>](Restriction.lean#L12) | [<code>r1_apply</code>](Restriction.lean#L57) | [CharacterisingProperty](CharacterisingProperty.lean) |
| [Bijection.lean](Bijection.lean) | — | [<code>join</code>](Bijection.lean#L16) | [Restriction](Restriction.lean) |
| [CochainMap.lean](CochainMap.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cochainModelOfHeckeStable_holds</code>](CochainMap.lean#L5) | [Bijection](Bijection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CochainModel/HeckeStabilityRestriction](../../Statements/CochainModel/HeckeStabilityRestriction.lean) → [BottomDegree/CochainMap](CochainMap.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignLemma | 3 | [BottomDegree/CochainMap](CochainMap.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
| SolubleLayers | 3 | [BottomDegree/CochainMap](CochainMap.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
