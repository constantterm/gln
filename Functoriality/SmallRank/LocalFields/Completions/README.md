# Completions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>Functoriality.SmallRank.LocalFields.Completions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,548 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 10 abbrev, 1 instance, 145 theorem.

## Reading path

One exit from this directory is [Extensions](Extensions.lean), imported by [Assembly/SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean). Follow that import in reverse to see the surrounding argument.

[Completions/Extensions](Extensions.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_over`

In this directory, [Completions.Extensions](Extensions.lean#L222) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Pl} \thinspace F )$

The conclusion is

$$
\exists x : \mathsf{Pl} \thinspace L , \mathsf{dn} \thinspace x = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_over
    (u : Pl F) :
    ∃ x : Pl L, dn x = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["Extensions"]
    m2["FieldIsomorphism<br/>Transport"]
    m3["StandardAdditive<br/>Character"]
    m4["LocalDegreeAndNorms"]
    m5["BaseChangeIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [Completions.Extensions](Extensions.lean) · [CuspidalBasics.FieldIsomorphismTransport](../../AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean) · [ArtinMap.StandardAdditiveCharacter](../../ClassFieldTheory/ArtinMap/StandardAdditiveCharacter.lean) · [Completions.LocalDegreeAndNorms](LocalDegreeAndNorms.lean) · [SimpleTraceFormula.BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Extensions.lean](Extensions.lean) | [<code>Dat</code>](Extensions.lean#L844) | [<code>lf</code>](Extensions.lean#L1218) | [SimpleTraceFormula/CyclicBaseChange](../../Statements/SimpleTraceFormula/CyclicBaseChange.lean) |
| [LocalDegreeAndNorms.lean](LocalDegreeAndNorms.lean) | — | [<code>loc_case</code>](LocalDegreeAndNorms.lean#L289) | [Extensions](Extensions.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [ArtinMap/LocalNorm](../../ClassFieldTheory/ArtinMap/LocalNorm.lean) → [Completions/LocalDegreeAndNorms](LocalDegreeAndNorms.lean) |
| AutomorphicForms | 4 | [BaseChangeGL1/NormLift](../../AutomorphicForms/BaseChangeGL1/NormLift.lean) → [Completions/LocalDegreeAndNorms](LocalDegreeAndNorms.lean) |
| Statements | 2 | [SimpleTraceFormula/CyclicBaseChange](../../Statements/SimpleTraceFormula/CyclicBaseChange.lean) → [Completions/Extensions](Extensions.lean) |
| NumberFields | 1 | [PlacesInExtensions/ResidueDegrees](../../NumberFields/PlacesInExtensions/ResidueDegrees.lean) → [Completions/LocalDegreeAndNorms](LocalDegreeAndNorms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 5 | [Completions/Extensions](Extensions.lean) → [RankinSelbergSmoothing/TestFunctionAverage](../../../../ArtinConjecture/GaloisFields/LFunctions/RankinSelbergSmoothing/TestFunctionAverage.lean) |
| AutomorphicForms | 3 | [Completions/LocalDegreeAndNorms](LocalDegreeAndNorms.lean) → [StrongMultiplicityOne/TwistOrbitEulerFactors](../../AutomorphicForms/StrongMultiplicityOne/TwistOrbitEulerFactors.lean) |
| Assembly | 2 | [Completions/Extensions](Extensions.lean) → [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) |
| TraceFormula | 2 | [Completions/Extensions](Extensions.lean) → [CMBaseChange/InfinitePlaces](../../TraceFormula/CMBaseChange/InfinitePlaces.lean) |
| EllipticCurves | 1 | [Completions/LocalDegreeAndNorms](LocalDegreeAndNorms.lean) → [RealJInvariant/AutomorphicInduction](../../EllipticCurves/RealJInvariant/AutomorphicInduction.lean) |
