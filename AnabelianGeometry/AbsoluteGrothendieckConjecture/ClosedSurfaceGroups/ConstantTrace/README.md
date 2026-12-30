# Constant Trace

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ConstantTrace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTrace/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dth_u_eq_zero`

In this directory, [ConstantTrace.LogarithmicDerivative](LogarithmicDerivative.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hHT} : \mathbf{N1} \thinspace p \thinspace d \thinspace e \thinspace \mathsf{act} \thinspace c \thinspace \mathsf{up} )$

- $( \mathsf{hL} : \mathbf{N2} \thinspace p \thinspace d \thinspace e \thinspace c \thinspace \mathsf{up} \thinspace t \thinspace u )$

- $( k : \mathsf{Fin} \thinspace ( d + 1 ) )$

- $( l : \mathsf{Fin} \thinspace e )$

Here $\mathbf{N1}$ denotes `openActionHodgeTateData`, $\mathbf{N2}$ denotes `isLogHodgeTateDecomposition`, $\mathbf{N3}$ denotes `auxiliaryDerivationDatum`.

The conclusion is

$$
\mathbf{N3} \thinspace p \thinspace ( c \thinspace k ) \thinspace ( u \thinspace l ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dth_u_eq_zero
    (hHT : openActionHodgeTateData p d e act c up)
    (hL : isLogHodgeTateDecomposition p d e c up t u)
    (k : Fin (d + 1))
    (l : Fin e) :
    auxiliaryDerivationDatum p (c k) (u l) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionPointVanishing"]
    m1["LogarithmicDerivative"]
    m2["WeightZeroVectors"]
    m3["ClosedForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CuspRelations.TorsionPointVanishing](../../DepthTwo/CuspRelations/TorsionPointVanishing.lean) · [ConstantTrace.LogarithmicDerivative](LogarithmicDerivative.lean) · [FlatConnection.WeightZeroVectors](../../TransportRankOne/FlatConnection/WeightZeroVectors.lean) · [ConstantTrace.ClosedForm](ClosedForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>tr_s_tr</code>](LogarithmicDerivative.lean#L76) | [FlatConnection/WeightZeroVectors](../../TransportRankOne/FlatConnection/WeightZeroVectors.lean) |
| [ClosedForm.lean](ClosedForm.lean) | — | [<code>tr_cform</code>](ClosedForm.lean#L17) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>constantTracePrimitives_holds</code>](Main.lean#L14) | [ClosedForm](ClosedForm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 4 | [TransportRankOne/Main](../../TransportRankOne/Main.lean) → [ConstantTrace/Main](Main.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/FunctionsAndSplittings](../../SenDataSplitting/FunctionsAndSplittings.lean) → [ConstantTrace/Main](Main.lean) |
| DepthTwo | 1 | [CuspRelations/TorsionPointVanishing](../../DepthTwo/CuspRelations/TorsionPointVanishing.lean) → [ConstantTrace/LogarithmicDerivative](LogarithmicDerivative.lean) |
| FreeModuleStatements.lean | 1 | [ClosedSurfaceGroups/FreeModuleStatements](../FreeModuleStatements.lean) → [ConstantTrace/Main](Main.lean) |
| TorsionTranslateInvariance | 1 | [EigensectionIsomorphism/HolomorphicClosure](../../TorsionTranslateInvariance/EigensectionIsomorphism/HolomorphicClosure.lean) → [ConstantTrace/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelation | 1 | [ConstantTrace/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) |
| Results.lean | 1 | [ConstantTrace/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) |
