# Induction Local Global

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.InductionLocalGlobal</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 445 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem, 4 lemma.

## Reading path

One exit from this directory is [PlacesAbovePrime](PlacesAbovePrime.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[InductionLocalGlobal/PlacesAbovePrime](PlacesAbovePrime.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `realTensor_one`

In this directory, [InductionLocalGlobal.TrivialTwist](TrivialTwist.lean#L53) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

$$
( P : \mathsf{RealParameter}_{4} )
$$

The conclusion is

$$
\mathsf{tensorReal} \thinspace P \thinspace \lbrace ( . \mathsf{inl} \thinspace ( \mathsf{false} , 0 ) , 0 ) \rbrace = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma realTensor_one
    (P : RealParameter₄) :
    tensorReal P {(.inl (false, 0), 0)} = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["TrivialTwist"]
    m2["PlacesAbovePrime"]
    m3["WeilTraceSum"]
    m4["MainTheoremsReduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BaseChange.IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) · [InductionLocalGlobal.TrivialTwist](TrivialTwist.lean) · [InductionLocalGlobal.PlacesAbovePrime](PlacesAbovePrime.lean) · [AutomorphicFamilies.WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) · [ConverseTheorem.MainTheoremsReduction](../../Statements/ConverseTheorem/MainTheoremsReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean) | — | [<code>infinite_places₄</code>](InfinitelyManyPlaces.lean#L110) | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) |
| [TrivialTwist.lean](TrivialTwist.lean) | — | [<code>isHeckeTwist_self</code>](TrivialTwist.lean#L65) | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) |
| [PlacesAbovePrime.lean](PlacesAbovePrime.lean) | — | [<code>mult_eq_at_places_above_of_induced_iso</code>](PlacesAbovePrime.lean#L43) | [TrivialTwist](TrivialTwist.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>induction_local_global_of_local_facts</code>](Reduction.lean#L75) | [PlacesAbovePrime](PlacesAbovePrime.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.induction_local_global_reduction_holds</code>](Main.lean#L5) | [Reduction](Reduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) → [InductionLocalGlobal/TrivialTwist](TrivialTwist.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [InductionLocalGlobal/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [InductionLocalGlobal/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [InductionLocalGlobal/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [BoundedParameters/EllipticSupercuspidal](../../GaloisRepresentations/BoundedParameters/EllipticSupercuspidal.lean) |
| LFunctions | 6 | [InductionLocalGlobal/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [Entireness/ConductorBound](../../LFunctions/Entireness/ConductorBound.lean) |
| Families | 5 | [InductionLocalGlobal/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [CuspidalPoints/CuspidalPoint](../../Families/CuspidalPoints/CuspidalPoint.lean) |
| SolubleLayers | 2 | [InductionLocalGlobal/PlacesAbovePrime](PlacesAbovePrime.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| AllFields | 1 | [InductionLocalGlobal/PlacesAbovePrime](PlacesAbovePrime.lean) → [Assembly/BoundedInduction](../../../AllFields/EveryField/Assembly/BoundedInduction.lean) |
