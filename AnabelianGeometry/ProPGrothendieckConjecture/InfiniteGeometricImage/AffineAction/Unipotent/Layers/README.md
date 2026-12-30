# Layers

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.Layers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 816 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 abbrev, 55 theorem.

## Reading path

One exit from this directory is [FixedField](FixedField.lean), imported by [UnramifiedExtensions/Steps/Part04](../../../UnramifiedExtensions/Steps/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Layers/FixedField](FixedField.lean) → [Steps/Part04](../../../UnramifiedExtensions/Steps/Part04.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `z`

In this directory, [Layers.FormsOfLayer](FormsOfLayer.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
\Phi \thinspace v = 0 \leftrightarrow v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem z
    {v} :
    Φ v = 0 ↔ v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BracketOfLogarithms"]
    m1["FormsOfLayer"]
    m2["Part02"]
    m3["RationalChain"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Logarithms.BracketOfLogarithms](../Logarithms/BracketOfLogarithms.lean) · [Layers.FormsOfLayer](FormsOfLayer.lean) · [Assembly.Part02](../Assembly/Part02.lean) · [Logarithms.RationalChain](../Logarithms/RationalChain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>rt</code>](Defs.lean#L17) | [<code>unipotentLayer_a</code>](Defs.lean#L51) | [Weights/OperatorMatrixPairs](../../../WeightsOfLogarithms/Weights/OperatorMatrixPairs.lean) |
| [FormsOfLayer.lean](FormsOfLayer.lean) | [<code>IsLayerForms</code>](FormsOfLayer.lean#L27) | [<code>lastStepWeightOnRay_holds</code>](FormsOfLayer.lean#L196) | [Logarithms/BracketOfLogarithms](../Logarithms/BracketOfLogarithms.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>l1_of</code>](FixedField.lean#L22) | [FiniteOrbits/FrattiniQuotient](../../../../VirtuallySolubleAction/FiniteOrbits/FrattiniQuotient.lean) |
| [PowersOnHomology.lean](PowersOnHomology.lean) | — | [<code>l0_of</code>](PowersOnHomology.lean#L58) | [FiniteOrbits/FrattiniQuotient](../../../../VirtuallySolubleAction/FiniteOrbits/FrattiniQuotient.lean) |
| [SplitStep.lean](SplitStep.lean) | [<code>IsSplitStep</code>](SplitStep.lean#L29) | [<code>gt_of</code>](SplitStep.lean#L203) | [AffineAction/RootProjectorStatements](../../RootProjectorStatements.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupStatements.lean | 2 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [Layers/FixedField](FixedField.lean) |
| SolubleBaseCase.lean | 2 | [InfiniteGeometricImage/SolubleBaseCase](../../../SolubleBaseCase.lean) → [Layers/FixedField](FixedField.lean) |
| VirtuallySolubleAction | 2 | [FiniteOrbits/FrattiniQuotient](../../../../VirtuallySolubleAction/FiniteOrbits/FrattiniQuotient.lean) → [Layers/FixedField](FixedField.lean) |
| WeightsOfLogarithms | 2 | [Weights/LogarithmConvergence](../../../WeightsOfLogarithms/Weights/LogarithmConvergence.lean) → [Layers/Defs](Defs.lean) |
| CyclotomicWeights | 1 | [CyclotomicWeights/InvariantFormVanishing](../../../CyclotomicWeights/InvariantFormVanishing.lean) → [Layers/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Layers/Defs](Defs.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Logarithms | 1 | [Layers/FormsOfLayer](FormsOfLayer.lean) → [Logarithms/RationalChain](../Logarithms/RationalChain.lean) |
| PowerSeries | 1 | [Layers/SplitStep](SplitStep.lean) → [PowerSeries/Main](../PowerSeries/Main.lean) |
| UnramifiedExtensions | 1 | [Layers/FixedField](FixedField.lean) → [Steps/Part04](../../../UnramifiedExtensions/Steps/Part04.lean) |
