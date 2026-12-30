# Statements

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 735 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 86 def, 2 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Siegel/ThetaHeightComparison/GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Main](Main.lean) → [ThetaHeightComparison/GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `thetaConstantModularRoots_holds`

In this directory, [Statements.Main](Main.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `SymplecticActionSiegel`, $\mathbf{N2}$ denotes `ThetaConstantModularRoots`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thetaConstantModularRoots_holds
    (hA : SymplecticActionSiegel) :
    ThetaConstantModularRoots
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Elements"]
    m1["Main"]
    m2["FiniteMapLifting"]
    m3["OverIdeal"]
    m4["GoodLevel"]
    m5["SiegelBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BoundedIntegral.Elements](../BoundedIntegral/Elements.lean) · [Statements.Main](Main.lean) · [BoundedIntegral.FiniteMapLifting](../BoundedIntegral/FiniteMapLifting.lean) · [BoundedIntegral.OverIdeal](../BoundedIntegral/OverIdeal.lean) · [ThetaHeightComparison.GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) · [BiconeDimension.SiegelBound](../../BiconeDimension/SiegelBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaSeries.lean](ThetaSeries.lean) | [<code>siegelDomain</code>](ThetaSeries.lean#L14) | — | [Statements/Basic](../../Statements/Basic.lean) |
| [ModularTransformation.lean](ModularTransformation.lean) | [<code>thetaChar</code>](ModularTransformation.lean#L16) | — | [ThetaSeries](ThetaSeries.lean) |
| [Statement.lean](Statement.lean) | [<code>FourierExpansion</code>](Statement.lean#L14) | — | [ModularTransformation](ModularTransformation.lean) |
| [SiegelBound.lean](SiegelBound.lean) | [<code>IsPosSemidefExponent</code>](SiegelBound.lean#L12) | [<code>siegelVanishing_of_split_stages</code>](SiegelBound.lean#L201) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaAnalyticFrames_holds</code>](Main.lean#L147) | [SiegelBound/CuspDecay](../SiegelBound/CuspDecay.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelBound | 9 | [SiegelBound/CuspDecay](../SiegelBound/CuspDecay.lean) → [Statements/Main](Main.lean) |
| ThetaTransformation | 9 | [ThetaTransformation/CharacteristicSymmetries](../ThetaTransformation/CharacteristicSymmetries.lean) → [Statements/Main](Main.lean) |
| FrameJacobians | 7 | [FrameJacobians/AnalyticProperties](../FrameJacobians/AnalyticProperties.lean) → [Statements/Main](Main.lean) |
| ComplexPoints | 6 | [ComplexPoints/ImageContainsPrincipalOpen](../ComplexPoints/ImageContainsPrincipalOpen.lean) → [Statements/Main](Main.lean) |
| SiegelSpace | 6 | [SiegelSpace/HolomorphicPolynomial](../SiegelSpace/HolomorphicPolynomial.lean) → [Statements/Main](Main.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaTransformation | 9 | [Statements/ModularTransformation](ModularTransformation.lean) → [ThetaTransformation/CharacteristicSymmetries](../ThetaTransformation/CharacteristicSymmetries.lean) |
| FrameJacobians | 7 | [Statements/ModularTransformation](ModularTransformation.lean) → [FrameJacobians/CongruenceTransformation](../FrameJacobians/CongruenceTransformation.lean) |
| SiegelSpace | 6 | [Statements/SiegelBound](SiegelBound.lean) → [SiegelSpace/LineMaximumPrinciple](../SiegelSpace/LineMaximumPrinciple.lean) |
| SiegelBound | 5 | [Statements/SiegelBound](SiegelBound.lean) → [SiegelBound/DimensionBound](../SiegelBound/DimensionBound.lean) |
| ThetaSeries | 5 | [Statements/ModularTransformation](ModularTransformation.lean) → [ThetaSeries/NoCommonZero](../ThetaSeries/NoCommonZero.lean) |
