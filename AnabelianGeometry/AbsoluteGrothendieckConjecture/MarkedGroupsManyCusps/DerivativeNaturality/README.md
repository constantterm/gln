# Derivative Naturality

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.DerivativeNaturality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 109 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/SenOperatorExistence/Vanishing](../../SenOperatorOnFunctions/SenOperatorExistence/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[DerivativeNaturality/Main](Main.lean) → [SenOperatorExistence/Vanishing](../../SenOperatorOnFunctions/SenOperatorExistence/Vanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nat_main`

In this directory, [DerivativeNaturality.Main](Main.lean#L80) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SenDerivativeProperty`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nat_main :
    SenDerivativeProperty p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Main"]
    m2["DerivativeDerivation"]
    m3["ActionOnGroupAlgebra"]
    m4["Vanishing"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedGroupsManyCusps.IntermediateStatements](../IntermediateStatements.lean) · [DerivativeNaturality.Main](Main.lean) · [MagnusExpansion.DerivativeDerivation](../../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) · [Example.ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) · [SenOperatorExistence.Vanishing](../../SenOperatorOnFunctions/SenOperatorExistence/Vanishing.lean) · [FiniteFunctions.Basic](../../SenOperatorOnFunctions/FiniteFunctions/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>padicIntMatrixToComplexPadic</code>](Main.lean#L17) | [<code>nat_main</code>](Main.lean#L80) | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [MagnusExpansion/DerivativeDerivation](../../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) → [DerivativeNaturality/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [DerivativeNaturality/Main](Main.lean) |
| LeafBundles | 1 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [DerivativeNaturality/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 4 | [DerivativeNaturality/Main](Main.lean) → [FiniteFunctions/Basic](../../SenOperatorOnFunctions/FiniteFunctions/Basic.lean) |
| CuspSections | 3 | [DerivativeNaturality/Main](Main.lean) → [LeibnizRule/BilinearProductRule](../../CuspSections/LeibnizRule/BilinearProductRule.lean) |
| Assembly | 1 | [DerivativeNaturality/Main](Main.lean) → [Assembly/Conclusion](../Assembly/Conclusion.lean) |
| DeterminantFactorization | 1 | [DerivativeNaturality/Main](Main.lean) → [SenWeights/UnipotentDerivative](../../DeterminantFactorization/SenWeights/UnipotentDerivative.lean) |
| ProjectorDerivativeVanishing | 1 | [DerivativeNaturality/Main](Main.lean) → [ProjectorDerivativeVanishing/Main](../ProjectorDerivativeVanishing/Main.lean) |
