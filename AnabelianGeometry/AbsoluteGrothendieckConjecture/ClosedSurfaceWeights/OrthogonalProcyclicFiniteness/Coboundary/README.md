# Coboundary

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.Coboundary</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 992 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 30 theorem.

## Reading path

One exit from this directory is [TransferModP](TransferModP.lean), imported by [DeterminantFactorization/SurfaceGroupHomomorphisms/Main](../../../DeterminantFactorization/SurfaceGroupHomomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Coboundary/TransferModP](TransferModP.lean) → [SurfaceGroupHomomorphisms/Main](../../../DeterminantFactorization/SurfaceGroupHomomorphisms/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inv_mul_mul_mem_iff_of_normal`

In this directory, [Coboundary.PadicPairingVanishing](PadicPairingVanishing.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $\lbrace W : \mathsf{Subgroup} \thinspace F \rbrace$

- $( \mathsf{hW} : W . \mathsf{Normal} )$

- $( s \thinspace x : F )$

The conclusion is

$$
s^{-1} \cdot x \cdot s \in W \leftrightarrow x \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mul_mul_mem_iff_of_normal
    {F : Type}
    [Group F]
    {W : Subgroup F}
    (hW : W.Normal)
    (s x : F) :
    s⁻¹ * x * s ∈ W ↔ x ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProcyclicOpen<br/>Intersection"]
    m1["PadicPairingVanishing"]
    m2["OpenSubgroups.Main"]
    m3["TransferModP"]
    m4["ProcyclicSubgroups.Main"]
    m5["Descent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Coboundary.ProcyclicOpenIntersection](ProcyclicOpenIntersection.lean) · [Coboundary.PadicPairingVanishing](PadicPairingVanishing.lean) · [OpenSubgroups.Main](../../../OpenSubgroups/Main.lean) · [Coboundary.TransferModP](TransferModP.lean) · [ProcyclicSubgroups.Main](../../../DepthsAndLogarithms/ProcyclicSubgroups/Main.lean) · [CuspOrthogonality.Descent](../../../ProPTrees/CuspOrthogonality/Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>surfaceSystemFormModP</code>](Statements.lean#L9) | — | [Reduction/PairwiseCoboundary](../Reduction/PairwiseCoboundary.lean) |
| [OpenSubgroupIndicators.lean](OpenSubgroupIndicators.lean) | [<code>crossedMapEqualizer</code>](OpenSubgroupIndicators.lean#L92) | [<code>crossedMapsOnProcyclic_holds</code>](OpenSubgroupIndicators.lean#L129) | [Statements](Statements.lean) |
| [ProcyclicOpenIntersection.lean](ProcyclicOpenIntersection.lean) | — | [<code>padicHom_eq_zero_on_cyc</code>](ProcyclicOpenIntersection.lean#L75) | [Statements](Statements.lean) |
| [InvariantFunctions.lean](InvariantFunctions.lean) | — | [<code>invariantFunctionsKilled_holds</code>](InvariantFunctions.lean#L39) | [OpenSubgroupIndicators](OpenSubgroupIndicators.lean) |
| [PadicPairingVanishing.lean](PadicPairingVanishing.lean) | — | [<code>padicPairingVanishing_holds</code>](PadicPairingVanishing.lean#L31) | [ProcyclicOpenIntersection](ProcyclicOpenIntersection.lean) |
| [TransferModP.lean](TransferModP.lean) | — | [<code>transferModP_holds</code>](TransferModP.lean#L74) | [PadicPairingVanishing](PadicPairingVanishing.lean) |
| [ShapiroForMeasures.lean](ShapiroForMeasures.lean) | — | [<code>shapiroForMeasures_holds</code>](ShapiroForMeasures.lean#L15) | [TransferModP](TransferModP.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>pairwiseCoboundary_of_lin_orbit_ind</code>](Assembly.lean#L8) | [ShapiroForMeasures](ShapiroForMeasures.lean) |
| [Main.lean](Main.lean) | — | [<code>pairwiseCoboundary_holds</code>](Main.lean#L8) | [Assembly](Assembly.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectionFormula | 2 | [ProjectionFormula/Main](../ProjectionFormula/Main.lean) → [Coboundary/ProcyclicOpenIntersection](ProcyclicOpenIntersection.lean) |
| Shapiro | 2 | [Shapiro/PushforwardTransfer](../Shapiro/PushforwardTransfer.lean) → [Coboundary/TransferModP](TransferModP.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../../OpenSubgroups/Main.lean) → [Coboundary/PadicPairingVanishing](PadicPairingVanishing.lean) |
| Reduction | 1 | [Reduction/PairwiseCoboundary](../Reduction/PairwiseCoboundary.lean) → [Coboundary/Statements](Statements.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 3 | [Coboundary/ProcyclicOpenIntersection](ProcyclicOpenIntersection.lean) → [Assembly/OpenSubgroups](../../../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| CrossedMaps | 3 | [Coboundary/ShapiroForMeasures](ShapiroForMeasures.lean) → [CrossedMaps/LevelHomomorphismLine](../CrossedMaps/LevelHomomorphismLine.lean) |
| DepthsAndLogarithms | 3 | [Coboundary/PadicPairingVanishing](PadicPairingVanishing.lean) → [ProcyclicSubgroups/Main](../../../DepthsAndLogarithms/ProcyclicSubgroups/Main.lean) |
| ProPTrees | 3 | [Coboundary/TransferModP](TransferModP.lean) → [InfiniteIndexFreeness/FrattiniSeries](../../../ProPTrees/InfiniteIndexFreeness/FrattiniSeries.lean) |
| ProPGrothendieckConjecture | 2 | [Coboundary/ProcyclicOpenIntersection](ProcyclicOpenIntersection.lean) → [LevelQuotients/GluingToPairing](../../../../ProPGrothendieckConjecture/InfiniteGeometricImage/LevelQuotients/GluingToPairing.lean) |
