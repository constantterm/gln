# Near Classes

[Project guide](../../../../README.md) · [Up to SignComparison](../README.md)

<code>GaussianModel.RankTwo.SignComparison.NearClasses</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,157 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 17 abbrev, 3 instance, 59 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SignComparison/Legs/Main](../Legs/Main.lean). Follow that import in reverse to see the surrounding argument.

[NearClasses/Defs](Defs.lean) → [Legs/Main](../Legs/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `value_dual_dual`

In this directory, [NearClasses.ReflectionInvariance](ReflectionInvariance.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace m )$

The conclusion is

$$
S . \mathsf{value} \thinspace ( \mathsf{dual} \thinspace ( \mathsf{dual} \thinspace g ) ) \thinspace m = S . \mathsf{value} \thinspace g \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem value_dual_dual
    (g m) :
    S.value (dual (dual g)) m = S.value g m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LawAgreement"]
    m1["ReflectionInvariance"]
    m2["FixedPointLaw"]
    m3["Defs"]
    m4["DualNet"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NearClasses.LawAgreement](LawAgreement.lean) · [NearClasses.ReflectionInvariance](ReflectionInvariance.lean) · [Limit.FixedPointLaw](../../Lift/NearModule/Limit/FixedPointLaw.lean) · [MirrorSymmetry.Defs](../../Points/RandomPoints/MirrorSymmetry/Defs.lean) · [NearClasses.DualNet](DualNet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighPowers.lean](HighPowers.lean) | [<code>Word</code>](HighPowers.lean#L29) | [<code>exists_share</code>](HighPowers.lean#L111) | [TensorProducts/LawOfLargeNumbers](../../Foundations/TensorProducts/LawOfLargeNumbers.lean) |
| [LawAgreement.lean](LawAgreement.lean) | [<code>gain</code>](LawAgreement.lean#L41) | [<code>exists_layer</code>](LawAgreement.lean#L52) | [HighPowers](HighPowers.lean) |
| [PlaceSequences.lean](PlaceSequences.lean) | [<code>after</code>](PlaceSequences.lean#L11) | [<code>typical_thrice</code>](PlaceSequences.lean#L95) | [Limit/SlowGrowthDiagonals](../../Lift/NearModule/Limit/SlowGrowthDiagonals.lean) |
| [ReflectionInvariance.lean](ReflectionInvariance.lean) | [<code>mirror</code>](ReflectionInvariance.lean#L14) | [<code>typical_gain</code>](ReflectionInvariance.lean#L87) | [LawAgreement](LawAgreement.lean) |
| [Defs.lean](Defs.lean) | [<code>HasNear</code>](Defs.lean#L11) | — | [Legs/CanonicalQuadrics](../../Points/Legs/CanonicalQuadrics.lean) |
| [Ends.lean](Ends.lean) | [<code>End</code>](Ends.lean#L15) | [<code>exists_values</code>](Ends.lean#L92) | [Limit/StageDiagonal](../../Lift/NearModule/Limit/StageDiagonal.lean) |
| [Filtration.lean](Filtration.lean) | — | [<code>exists_series</code>](Filtration.lean#L74) | [Ends](Ends.lean) |
| [NearModule.lean](NearModule.lean) | — | [<code>exists_works</code>](NearModule.lean#L10) | [Limit/Main](../../Lift/NearModule/Limit/Main.lean) |
| [DualNet.lean](DualNet.lean) | [<code>dualNet</code>](DualNet.lean#L13) | [<code>exists_serves_dual</code>](DualNet.lean#L145) | [ReflectionInvariance](ReflectionInvariance.lean) |
| [Series.lean](Series.lean) | [<code>View</code>](Series.lean#L17) | [<code>exists_gives</code>](Series.lean#L42) | [DualNet](DualNet.lean) |
| [ProductComparison.lean](ProductComparison.lean) | [<code>View.mirrored</code>](ProductComparison.lean#L12) | [<code>Thrice.inner_eq</code>](ProductComparison.lean#L52) | [Series](Series.lean) |
| [Main.lean](Main.lean) | — | [<code>reciprocal</code>](Main.lean#L39) | [ProductComparison](ProductComparison.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 9 | [Lift/Main](../../Lift/Main.lean) → [NearClasses/Main](Main.lean) |
| Points | 5 | [Legs/CanonicalQuadrics](../../Points/Legs/CanonicalQuadrics.lean) → [NearClasses/Defs](Defs.lean) |
| Foundations | 3 | [ValuedLimits/Ultrapower](../../Foundations/ValuedLimits/Ultrapower.lean) → [NearClasses/PlaceSequences](PlaceSequences.lean) |
| Descent | 2 | [NearClasses/Defs](../../Descent/Sides/NearClasses/Defs.lean) → [NearClasses/Defs](Defs.lean) |
| Arithmetic | 1 | [Assembly/Points](../../Arithmetic/Assembly/Points.lean) → [NearClasses/PlaceSequences](PlaceSequences.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts | 1 | [NearClasses/Main](Main.lean) → [Cuts/NearClassProjection](../Cuts/NearClassProjection.lean) |
| Legs | 1 | [NearClasses/Defs](Defs.lean) → [Legs/Main](../Legs/Main.lean) |
