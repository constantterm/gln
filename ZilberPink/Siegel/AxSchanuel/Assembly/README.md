# Assembly

[Project guide](../../../../README.md) · [Up to AxSchanuel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Assembly</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,516 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 6 def, 69 theorem.

## Reading path

One exit from this directory is [SymmetricCoordinates](SymmetricCoordinates.lean), imported by [SiegelEffective/PointCount/Count](../../../SiegelEffective/PointCount/Count.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/SymmetricCoordinates](SymmetricCoordinates.lean) → [PointCount/Count](../../../SiegelEffective/PointCount/Count.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idx_comm`

In this directory, [Assembly.SymmetricCoordinates](SymmetricCoordinates.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \mathsf{Fin} \thinspace g )$

The conclusion is

$$
\mathsf{idx} \thinspace i \thinspace j = \mathsf{idx} \thinspace j \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idx_comm
    (i j : Fin g) :
    idx i j = idx j i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixDerivative"]
    m1["SymmetricCoordinates"]
    m2["ThetaModel"]
    m3["Differentiability"]
    m4["AlgebraicFrame"]
    m5["AlgebraicFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.MatrixDerivative](MatrixDerivative.lean) · [Assembly.SymmetricCoordinates](SymmetricCoordinates.lean) · [Statements.ThetaModel](../Statements/ThetaModel.lean) · [LocalAnalysis.Differentiability](../LocalAnalysis/Differentiability.lean) · [Assembly.AlgebraicFrame](AlgebraicFrame.lean) · [Assembly.AlgebraicFunctions](AlgebraicFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixDerivative.lean](MatrixDerivative.lean) | — | [<code>matrixDeriv_congr</code>](MatrixDerivative.lean#L63) | [AxSchanuel/Defs](../Defs.lean) |
| [KeyLemmas.lean](KeyLemmas.lean) | — | [<code>K5_of_holds</code>](KeyLemmas.lean#L146) | [MatrixDerivative](MatrixDerivative.lean) |
| [TautologicalPeriodMap.lean](TautologicalPeriodMap.lean) | [<code>Per.taut</code>](TautologicalPeriodMap.lean#L53) | [<code>mon_of_parts_holds</code>](TautologicalPeriodMap.lean#L99) | [Statements/Part04](../Statements/Part04.lean) |
| [SymmetricCoordinates.lean](SymmetricCoordinates.lean) | [<code>idx</code>](SymmetricCoordinates.lean#L14) | [<code>HasEntryFunctionsIn.inv</code>](SymmetricCoordinates.lean#L164) | [MatrixDerivative](MatrixDerivative.lean) |
| [AlgebraicFrame.lean](AlgebraicFrame.lean) | — | [<code>M6c_of_holds</code>](AlgebraicFrame.lean#L126) | [SymmetricCoordinates](SymmetricCoordinates.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | [<code>polB</code>](PolynomialGrowth.lean#L16) | [<code>M5_of_holds</code>](PolynomialGrowth.lean#L129) | [SymmetricCoordinates](SymmetricCoordinates.lean) |
| [AlgebraicFunctions.lean](AlgebraicFunctions.lean) | — | [<code>F4_of_holds</code>](AlgebraicFunctions.lean#L139) | [SymmetricCoordinates](SymmetricCoordinates.lean) |
| [Theta.lean](Theta.lean) | — | [<code>axSchanuel_implication</code>](Theta.lean#L108) | [TautologicalPeriodMap](TautologicalPeriodMap.lean) |
| [FixedPart.lean](FixedPart.lean) | — | [<code>FP_of_holds</code>](FixedPart.lean#L79) | [Theta](Theta.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Statements/Part02](../Statements/Part02.lean) → [Assembly/KeyLemmas](KeyLemmas.lean) |
| Defs.lean | 1 | [AxSchanuel/Defs](../Defs.lean) → [Assembly/MatrixDerivative](MatrixDerivative.lean) |
| LocalAnalysis | 1 | [LocalAnalysis/Differentiability](../LocalAnalysis/Differentiability.lean) → [Assembly/SymmetricCoordinates](SymmetricCoordinates.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Assembly/AlgebraicFrame](AlgebraicFrame.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| SiegelEffective | 4 | [Assembly/SymmetricCoordinates](SymmetricCoordinates.lean) → [PointCount/Count](../../../SiegelEffective/PointCount/Count.lean) |
