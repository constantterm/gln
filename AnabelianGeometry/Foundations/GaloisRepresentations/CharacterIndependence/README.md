# Character Independence

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.CharacterIndependence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 451 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [MonoidCharacters](MonoidCharacters.lean), imported by [GaloisRepresentations/Weights/TraceLinearity](../Weights/TraceLinearity.lean). Follow that import in reverse to see the surrounding argument.

[CharacterIndependence/MonoidCharacters](MonoidCharacters.lean) → [Weights/TraceLinearity](../Weights/TraceLinearity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_zero`

In this directory, [CharacterIndependence.GeometricSubgroup](GeometricSubgroup.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbf{N1} \thinspace A \rbrace$

Here $\mathbf{N1}$ denotes `FractionFieldGaloisGroup`.

The conclusion is

$$
\mathsf{Deg} \thinspace \mathsf{ka} \thinspace g \thinspace 0 \leftrightarrow \mathsf{Geo} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_zero
    {g : FractionFieldGaloisGroup A} :
    Deg ka g 0 ↔ Geo g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismGroupCompact"]
    m1["GeometricSubgroup"]
    m2["DominantRestriction"]
    m3["FrobeniusElements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LevelZeroDatum.AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) · [CharacterIndependence.GeometricSubgroup](GeometricSubgroup.lean) · [Equidistribution.DominantRestriction](../Equidistribution/DominantRestriction.lean) · [CharacterIndependence.FrobeniusElements](FrobeniusElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonoidCharacters.lean](MonoidCharacters.lean) | — | [<code>ind</code>](MonoidCharacters.lean#L33) | <code>Mathlib</code> |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | [<code>G0</code>](GeometricSubgroup.lean#L23) | [<code>dense</code>](GeometricSubgroup.lean#L89) | [Equidistribution/DominantRestriction](../Equidistribution/DominantRestriction.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>ex_deg</code>](FrobeniusElements.lean#L100) | [GeometricSubgroup](GeometricSubgroup.lean) |
| [TwistedCombinations.lean](TwistedCombinations.lean) | [<code>InverseDegreeSubmonoid</code>](TwistedCombinations.lean#L59) | [<code>key</code>](TwistedCombinations.lean#L69) | [FrobeniusElements](FrobeniusElements.lean) |
| [Main.lean](Main.lean) | — | [<code>characterIndependence_of_chebotarev</code>](Main.lean#L12) | [TwistedCombinations](TwistedCombinations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equidistribution | 1 | [Equidistribution/DominantRestriction](../Equidistribution/DominantRestriction.lean) → [CharacterIndependence/GeometricSubgroup](GeometricSubgroup.lean) |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [CharacterIndependence/GeometricSubgroup](GeometricSubgroup.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigMonodromy | 2 | [CharacterIndependence/FrobeniusElements](FrobeniusElements.lean) → [BigMonodromy/UnramifiedFunctions](../BigMonodromy/UnramifiedFunctions.lean) |
| Assembly | 1 | [CharacterIndependence/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| EtaleCohomology | 1 | [CharacterIndependence/FrobeniusElements](FrobeniusElements.lean) → [TraceMeans/Part02](../../EtaleCohomology/TraceMeans/Part02.lean) |
| FundamentalGroups | 1 | [CharacterIndependence/FrobeniusElements](FrobeniusElements.lean) → [DrinfeldLemma/TensorProductLift](../../FundamentalGroups/DrinfeldLemma/TensorProductLift.lean) |
| RepresentationTheory | 1 | [CharacterIndependence/TwistedCombinations](TwistedCombinations.lean) → [CliffordTheory/GeometricLimit](../../RepresentationTheory/CliffordTheory/GeometricLimit.lean) |
