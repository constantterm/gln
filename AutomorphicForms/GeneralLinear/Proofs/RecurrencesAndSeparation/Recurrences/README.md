# Recurrences

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.Recurrences</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 755 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [CommonRecurrence](CommonRecurrence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Recurrences/CommonRecurrence](CommonRecurrence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fourierCoefficient_zero₂`

In this directory, [Recurrences.Rationality](Rationality.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k ]$

- $( c : k )$

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `AdeleTopologyProperties`.

The conclusion is

$$
\mathsf{coF} \thinspace c \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fourierCoefficient_zero₂
    [AdeleTopologyProperties k]
    (c : k)
    (j : ℕ) :
    coF c (0 : G k n → ℂ) j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinimalRecurrence"]
    m1["Rationality"]
    m2["OpenStabilisers"]
    m3["RaySeriesClosure"]
    m4["FormsOfClass"]
    m5["SphereVolume"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Recurrences.MinimalRecurrence](MinimalRecurrence.lean) · [Recurrences.Rationality](Rationality.lean) · [LocalGroups.OpenStabilisers](../LocalGroups/OpenStabilisers.lean) · [TorusIntegral.RaySeriesClosure](../TorusIntegral/RaySeriesClosure.lean) · [WhittakerFunctions.FormsOfClass](../WhittakerFunctions/FormsOfClass.lean) · [ZetaIntegral.SphereVolume](../ZetaIntegral/SphereVolume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonRecurrence.lean](CommonRecurrence.lean) | — | [<code>main</code>](CommonRecurrence.lean#L9) | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) |
| [MinimalRecurrence.lean](MinimalRecurrence.lean) | — | [<code>main</code>](MinimalRecurrence.lean#L18) | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) |
| [RationalSeries.lean](RationalSeries.lean) | — | [<code>main</code>](RationalSeries.lean#L62) | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) |
| [HeckeRecurrence.lean](HeckeRecurrence.lean) | [<code>ind</code>](HeckeRecurrence.lean#L10) | [<code>main</code>](HeckeRecurrence.lean#L87) | [MinimalRecurrence](MinimalRecurrence.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>main</code>](Rationality.lean#L45) | [MinimalRecurrence](MinimalRecurrence.lean) |
| [Existence.lean](Existence.lean) | [<code>GroupAlgebraOperator₂</code>](Existence.lean#L27) | [<code>main</code>](Existence.lean#L38) | [WhittakerFunctions/FormsOfClass](../WhittakerFunctions/FormsOfClass.lean) |
| [Extension.lean](Extension.lean) | — | [<code>main</code>](Extension.lean#L10) | [WhittakerFunctions/FormsOfClass](../WhittakerFunctions/FormsOfClass.lean) |
| [LinearIdentities.lean](LinearIdentities.lean) | [<code>Q</code>](LinearIdentities.lean#L39) | [<code>main</code>](LinearIdentities.lean#L113) | [ClassAdmissibility/TranslateLevel](../../ClassAdmissibility/TranslateLevel.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroups | 3 | [LocalGroups/PointMassAction](../LocalGroups/PointMassAction.lean) → [Recurrences/Extension](Extension.lean) |
| RecurrencesAndSeparation | 3 | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) → [Recurrences/CommonRecurrence](CommonRecurrence.lean) |
| ClassAdmissibility | 2 | [ClassAdmissibility/ConvolutionEigenfunction](../../ClassAdmissibility/ConvolutionEigenfunction.lean) → [Recurrences/LinearIdentities](LinearIdentities.lean) |
| WhittakerFunctions | 2 | [WhittakerFunctions/FormsOfClass](../WhittakerFunctions/FormsOfClass.lean) → [Recurrences/Extension](Extension.lean) |
| GodementJacquet | 1 | [SmoothedCuspForms/OpenStabilizer](../../GodementJacquet/SmoothedCuspForms/OpenStabilizer.lean) → [Recurrences/LinearIdentities](LinearIdentities.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Recurrences/CommonRecurrence](CommonRecurrence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| WhittakerFunctions | 2 | [Recurrences/HeckeRecurrence](HeckeRecurrence.lean) → [WhittakerFunctions/FormsOfClass](../WhittakerFunctions/FormsOfClass.lean) |
| ZetaIntegral | 2 | [Recurrences/Existence](Existence.lean) → [ZetaIntegral/Whittaker](../ZetaIntegral/Whittaker.lean) |
| BoundedCoefficients | 1 | [Recurrences/LinearIdentities](LinearIdentities.lean) → [BoundedCoefficients/UnitaryTwist](../../BoundedCoefficients/UnitaryTwist.lean) |
| ClassAdmissibility | 1 | [Recurrences/Existence](Existence.lean) → [ClassAdmissibility/ClosureUnderAction](../../ClassAdmissibility/ClosureUnderAction.lean) |
