# Local Means

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalMeans</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 718 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 88 def.

## Reading path

One exit from this directory is [LocalValues](LocalValues.lean), imported by [AutomorphicForms/EpsilonFactors/UnitaryNorm](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/UnitaryNorm.lean). Follow that import in reverse to see the surrounding argument.

[LocalMeans/LocalValues](LocalValues.lean) → [EpsilonFactors/UnitaryNorm](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/UnitaryNorm.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_mul`

In a related module on the import path, [SupercuspidalPlaces.UnramifiedReducible](../../LFunctions/SupercuspidalPlaces/UnramifiedReducible.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace w^{\prime} : x . W )$

The conclusion is

$$
\mathsf{deg} \thinspace ( w \cdot w^{\prime} ) = \mathsf{deg} \thinspace w + \mathsf{deg} \thinspace w^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_mul
    (w w' : x.W) :
    deg (w * w') = deg w + deg w'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalValuesSupercuspidal"]
    m1["UnramifiedReducible"]
    m2["LocalValuesStrip"]
    m3["LocalValuesWithConstant"]
    m4["Main"]
    m5["ConstantOnRamifiedPlaces"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[LocalMeans.LocalValuesSupercuspidal](LocalValuesSupercuspidal.lean) · [SupercuspidalPlaces.UnramifiedReducible](../../LFunctions/SupercuspidalPlaces/UnramifiedReducible.lean) · [LocalMeans.LocalValuesStrip](LocalValuesStrip.lean) · [LocalMeans.LocalValuesWithConstant](LocalValuesWithConstant.lean) · [LocalValues.Main](../../LFunctions/LocalValues/Main.lean) · [EpsilonFactors.ConstantOnRamifiedPlaces](../EpsilonFactors/ConstantOnRamifiedPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsAdmissibleInertMean</code>](Uniqueness.lean#L10) | — | [TestFunctions/UniformPureSystems](../TestFunctions/UniformPureSystems.lean) |
| [LocalIdentityProductLimit.lean](LocalIdentityProductLimit.lean) | [<code>ContAt</code>](LocalIdentityProductLimit.lean#L12) | — | [Uniqueness](Uniqueness.lean) |
| [UniquenessFixedParameters.lean](UniquenessFixedParameters.lean) | [<code>LamEx</code>](UniquenessFixedParameters.lean#L11) | — | [Uniqueness](Uniqueness.lean) |
| [AdmissibleConfigurations.lean](AdmissibleConfigurations.lean) | [<code>AdmExB</code>](AdmissibleConfigurations.lean#L14) | — | [LocalIdentityProductLimit](LocalIdentityProductLimit.lean) |
| [UniquenessStatement.lean](UniquenessStatement.lean) | [<code>LocUniqP</code>](UniquenessStatement.lean#L4) | — | [UniquenessFixedParameters](UniquenessFixedParameters.lean) |
| [LocalValues.lean](LocalValues.lean) | [<code>ParEx</code>](LocalValues.lean#L12) | — | [AdmissibleConfigurations](AdmissibleConfigurations.lean) |
| [SpecialWhittakerFunctions.lean](SpecialWhittakerFunctions.lean) | [<code>SpecEx</code>](SpecialWhittakerFunctions.lean#L9) | — | [UniquenessStatement](UniquenessStatement.lean) |
| [ContinuationRootBounds.lean](ContinuationRootBounds.lean) | [<code>RootLo</code>](ContinuationRootBounds.lean#L11) | — | [LocalValues](LocalValues.lean) |
| [LocalValuesStrip.lean](LocalValuesStrip.lean) | [<code>StripIdB</code>](LocalValuesStrip.lean#L13) | — | [LocalValues](LocalValues.lean) |
| [UniquenessSpecialWhittaker.lean](UniquenessSpecialWhittaker.lean) | [<code>LocUniqQ</code>](UniquenessSpecialWhittaker.lean#L4) | — | [SpecialWhittakerFunctions](SpecialWhittakerFunctions.lean) |
| [EvaluationContinuity.lean](EvaluationContinuity.lean) | [<code>EvCont9b</code>](EvaluationContinuity.lean#L5) | — | [ContinuationRootBounds](ContinuationRootBounds.lean) |
| [LocalValuesSupercuspidal.lean](LocalValuesSupercuspidal.lean) | [<code>FamilySupercuspidalGeneric</code>](LocalValuesSupercuspidal.lean#L13) | — | [LocalValuesStrip](LocalValuesStrip.lean) |
| [StripIdentity.lean](StripIdentity.lean) | [<code>XStripId9</code>](StripIdentity.lean#L5) | — | [LocalValuesStrip](LocalValuesStrip.lean) |
| [EvaluationContinuityRank.lean](EvaluationContinuityRank.lean) | [<code>EvCont9c</code>](EvaluationContinuityRank.lean#L4) | — | [EvaluationContinuity](EvaluationContinuity.lean) |
| [StripIdentityRank.lean](StripIdentityRank.lean) | [<code>XStripId9b</code>](StripIdentityRank.lean#L4) | — | [StripIdentity](StripIdentity.lean) |
| [LocalValuesWithConstant.lean](LocalValuesWithConstant.lean) | [<code>XLocVal9N4</code>](LocalValuesWithConstant.lean#L5) | — | [LocalValuesSupercuspidal](LocalValuesSupercuspidal.lean) |
| [StripIdentityTempered.lean](StripIdentityTempered.lean) | [<code>XStripId9c</code>](StripIdentityTempered.lean#L6) | — | [StripIdentityRank](StripIdentityRank.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EpsilonFactors | 2 | [EpsilonFactors/ProductWithConstant](../EpsilonFactors/ProductWithConstant.lean) → [LocalMeans/LocalValuesWithConstant](LocalValuesWithConstant.lean) |
| LocalKernels | 2 | [LocalKernels/BoundedLocalFactor](../LocalKernels/BoundedLocalFactor.lean) → [LocalMeans/UniquenessFixedParameters](UniquenessFixedParameters.lean) |
| GammaFactors | 1 | [GammaFactors/UnramifiedGamma](../GammaFactors/UnramifiedGamma.lean) → [LocalMeans/StripIdentityTempered](StripIdentityTempered.lean) |
| TestFunctions | 1 | [TestFunctions/UniformPureSystems](../TestFunctions/UniformPureSystems.lean) → [LocalMeans/Uniqueness](Uniqueness.lean) |
| ThetaSystems | 1 | [ThetaSystems/LocalPolynomialMean](../ThetaSystems/LocalPolynomialMean.lean) → [LocalMeans/EvaluationContinuity](EvaluationContinuity.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 25 | [LocalMeans/EvaluationContinuityRank](EvaluationContinuityRank.lean) → [LocalContinuation/MeanContinuity](../../LFunctions/LocalContinuation/MeanContinuity.lean) |
| LocalParameters | 5 | [LocalMeans/LocalValues](LocalValues.lean) → [LocalParameters/LuoRudnickSarnakBound](../LocalParameters/LuoRudnickSarnakBound.lean) |
| SolubleLayers | 4 | [LocalMeans/EvaluationContinuityRank](EvaluationContinuityRank.lean) → [EpsilonFactors/Continuation](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/Continuation.lean) |
| TraceFormula | 4 | [LocalMeans/LocalIdentityProductLimit](LocalIdentityProductLimit.lean) → [LocalMeans/FactorisedContinuation](../../TraceFormula/LocalMeans/FactorisedContinuation.lean) |
| EpsilonFactors | 3 | [LocalMeans/UniquenessFixedParameters](UniquenessFixedParameters.lean) → [EpsilonFactors/RamifiedPlacesGeneric](../EpsilonFactors/RamifiedPlacesGeneric.lean) |
