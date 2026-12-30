# Jet Functionals

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.JetFunctionals</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/IntegralWeights/JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean). Follow that import in reverse to see the surrounding argument.

[JetFunctionals/Main](Main.lean) → [IntegralWeights/JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_inv_rightCosetRepresentative_mem`

In this directory, [JetFunctionals.DivisibilitySubgroup](DivisibilitySubgroup.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( y : F )$

Here $\mathbf{N1}$ denotes `rightCosetRepresentative`.

The conclusion is

$$
y \cdot ( \mathbf{N1} \thinspace V \thinspace y )^{-1} \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_inv_rightCosetRepresentative_mem
    (V : Subgroup F)
    (y : F) :
    y * (rightCosetRepresentative V y)⁻¹ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTateStatements"]
    m1["DivisibilitySubgroup"]
    m2["Kernel"]
    m3["ExtendedCrossedMap"]
    m4["MetabelianJets.SenOperator<br/>Weights.JetFunctionals.Main"]
    m5["AbsoluteGrothendieckConjecture.Sen<br/>OperatorWeights.JetFunctionals.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OpenGroupSplitting.HodgeTateStatements](../HodgeTateStatements.lean) · [JetFunctionals.DivisibilitySubgroup](DivisibilitySubgroup.lean) · [Units.Kernel](../../IwasawaAlgebraModules/Units/Kernel.lean) · [JetFunctionals.ExtendedCrossedMap](ExtendedCrossedMap.lean) · [JetFunctionals.Main](../../MetabelianJets/SenOperatorWeights/JetFunctionals/Main.lean) · [JetFunctionals.Main](../../SenOperatorWeights/JetFunctionals/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibilitySubgroup.lean](DivisibilitySubgroup.lean) | [<code>powDivisibleSubgroup</code>](DivisibilitySubgroup.lean#L22) | [<code>rightCosetRepresentative_mul</code>](DivisibilitySubgroup.lean#L59) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [ExtendedCrossedMap.lean](ExtendedCrossedMap.lean) | — | [<code>isLocallyConstant_extendCrossedMap</code>](ExtendedCrossedMap.lean#L23) | [DivisibilitySubgroup](DivisibilitySubgroup.lean) |
| [Jet.lean](Jet.lean) | [<code>coordinateJetFunctional</code>](Jet.lean#L11) | [<code>list_prod_mem_ideal_pow</code>](Jet.lean#L48) | [ExtendedCrossedMap](ExtendedCrossedMap.lean) |
| [JetProperty.lean](JetProperty.lean) | — | [<code>isJet_coordinateJetFunctional</code>](JetProperty.lean#L9) | [Jet](Jet.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>derivativeNaturality_holds₃</code>](Naturality.lean#L14) | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>jetFunctionalsSpannedByWeights_holds</code>](Main.lean#L10) | [Naturality](Naturality.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateStatements.lean | 2 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [JetFunctionals/Naturality](Naturality.lean) |
| IwasawaAlgebraModules | 2 | [BinomialSeries/Main](../../IwasawaAlgebraModules/BinomialSeries/Main.lean) → [JetFunctionals/Jet](Jet.lean) |
| CuspSections | 1 | [Assembly/LinearPartSubgroup](../../CuspSections/Assembly/LinearPartSubgroup.lean) → [JetFunctionals/Jet](Jet.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) → [JetFunctionals/Naturality](Naturality.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [JetFunctionals/Main](Main.lean) → [JetFunctionals/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/JetFunctionals/Main.lean) |
| AllJets | 1 | [JetFunctionals/Main](Main.lean) → [IntegralWeights/JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean) |
| Assembly | 1 | [JetFunctionals/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| ClosedSurfaceGroups | 1 | [JetFunctionals/Main](Main.lean) → [OneCuspCover/WeightFunctionals](../../ClosedSurfaceGroups/OneCuspCover/WeightFunctionals.lean) |
| MetabelianJets | 1 | [JetFunctionals/DivisibilitySubgroup](DivisibilitySubgroup.lean) → [JetFunctionals/Main](../../MetabelianJets/SenOperatorWeights/JetFunctionals/Main.lean) |
