# Recurrences And Separation

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation</code>

**Scope.** 0 local files, 91 Lean files including subdirectories, 6,255 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 1 abbrev, 317 theorem, 5 lemma.

## Reading path

One exit from this directory is [Separation/PrimePowerMeans](Separation/PrimePowerMeans.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Separation/PrimePowerMeans](Separation/PrimePowerMeans.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_tri`

In this subtree, [UnipotentIntegral.TriangularCoordinates](UnipotentIntegral/TriangularCoordinates.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Tri} \thinspace n \to K )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{tri} \thinspace b ) \leftrightarrow \forall i , b \thinspace ( \mathsf{dgT} \thinspace i ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_tri
    (b : Tri n → K) :
    IsUnit (tri b) ↔ ∀ i, b (dgT i) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerCutoff"]
    m1["TriangularCoordinates"]
    m2["TestFunction"]
    m3["Measurability"]
    m4["SatakeParameters"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RecurrencesAndSeparation.WhittakerCutoff](../../RecurrencesAndSeparation/WhittakerCutoff.lean) · [UnipotentIntegral.TriangularCoordinates](UnipotentIntegral/TriangularCoordinates.lean) · [UnipotentIntegral.TestFunction](UnipotentIntegral/TestFunction.lean) · [UnipotentIntegral.Measurability](UnipotentIntegral/Measurability.lean) · [InverseTranspose.SatakeParameters](../GammaMultiplicativity/InverseTranspose/SatakeParameters.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CyclotomicExtensions](CyclotomicExtensions/README.md) | 7 | [<code>main</code>](CyclotomicExtensions/CompositumSpan.lean#L30) |
| [FieldTowers](FieldTowers/README.md) | 9 | [<code>main</code>](FieldTowers/EmbeddingLemma.lean#L8) |
| [IwasawaIntegral](IwasawaIntegral/README.md) | 5 | [<code>main</code>](IwasawaIntegral/Main.lean#L21) |
| [LocalGroups](LocalGroups/README.md) | 7 | [<code>congruenceSubgroup_relIndex_ne_zero</code>](LocalGroups/CongruenceSubgroup.lean#L55) |
| [Newforms](Newforms/README.md) | 6 | [<code>integralRootSubgroup_le_integralGL</code>](Newforms/IntegralRootGroup.lean#L127) |
| [Recurrences](Recurrences/README.md) | 8 | [<code>main</code>](Recurrences/CommonRecurrence.lean#L9) |
| [Separation](Separation/README.md) | 21 | [<code>main</code>](Separation/PrimePowerMeans.lean#L53) |
| [TorusIntegral](TorusIntegral/README.md) | 8 | [<code>main</code>](TorusIntegral/Main.lean#L64) |
| [UnipotentIntegral](UnipotentIntegral/README.md) | 5 | [<code>main</code>](UnipotentIntegral/Main.lean#L74) |
| [WhittakerFunctions](WhittakerFunctions/README.md) | 9 | [<code>main</code>](WhittakerFunctions/Dual.lean#L9) |
| [ZetaIntegral](ZetaIntegral/README.md) | 6 | [<code>main</code>](ZetaIntegral/Local.lean#L9) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 45 | [RecurrencesAndSeparation/LinearIndependence](../../RecurrencesAndSeparation/LinearIndependence.lean) → [Separation/FiniteFibres](Separation/FiniteFibres.lean) |
| ProductsFromTransfers | 5 | [ProductsFromTransfers/FiniteFibres](../../ProductsFromTransfers/FiniteFibres.lean) → [Separation/FiniteFibres](Separation/FiniteFibres.lean) |
| ClassAdmissibility | 4 | [ClassAdmissibility/Admissibility](../ClassAdmissibility/Admissibility.lean) → [TorusIntegral/RaySeriesClosure](TorusIntegral/RaySeriesClosure.lean) |
| GodementJacquet | 4 | [LocalTestFunctions/UniformlyLocallyConstant](../GodementJacquet/LocalTestFunctions/UniformlyLocallyConstant.lean) → [LocalGroups/SchwartzBruhatInvariance](LocalGroups/SchwartzBruhatInvariance.lean) |
| EisensteinSums | 2 | [EisensteinSums/DegreeOneTraceIndependence](../../EisensteinSums/DegreeOneTraceIndependence.lean) → [Separation/LinearIndependence](Separation/LinearIndependence.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 44 | [CyclotomicExtensions/CompositumSpan](CyclotomicExtensions/CompositumSpan.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 16 | [Newforms/IntegralRootGroup](Newforms/IntegralRootGroup.lean) → [Characters/AuxiliaryDeepCharacter](../LocalZetaFunction/Characters/AuxiliaryDeepCharacter.lean) |
| ClassAdmissibility | 9 | [LocalGroups/CongruenceSubgroup](LocalGroups/CongruenceSubgroup.lean) → [ClassAdmissibility/LevelIdempotent](../ClassAdmissibility/LevelIdempotent.lean) |
| IwahoriForms | 9 | [Newforms/IntegralRootGroup](Newforms/IntegralRootGroup.lean) → [IwahoriSubgroup/Admissibility](../IwahoriForms/IwahoriSubgroup/Admissibility.lean) |
| EigenvectorFromZeros | 4 | [LocalGroups/OpenStabilisers](LocalGroups/OpenStabilisers.lean) → [TestVector/Existence](../EigenvectorFromZeros/TestVector/Existence.lean) |
