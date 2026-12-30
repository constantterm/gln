# Distribution Per Cusp

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.DistributionPerCusp</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DistributionPerCusp/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `oneDistributionPerCusp_of_cuspDistribution_atEveryPrime`

In this directory, [DistributionPerCusp.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathbf{N1} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hKAP} : \mathbf{N3} \thinspace p )$

- $( \mathsf{hLNK} : \mathbf{N4} \thinspace p )$

Here $\mathbf{N1}$ denotes `hCuspFormOfCuspidalRep`, $\mathbf{N2}$ denotes `CuspPropertiesAtEveryPrime`, $\mathbf{N3}$ denotes `CuspDistributionOnClassFunctionsAtEveryPrime`, $\mathbf{N4}$ denotes `MomentEqIndexMulDistributionAtEveryPrime`, $\mathbf{N5}$ denotes `oneDistributionPerCusp`.

The conclusion is

$$
\mathbf{N5}_{2} \mathsf{AtEveryPrime} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneDistributionPerCusp_of_cuspDistribution_atEveryPrime
    (hCuspFormOfCuspidalRep : CuspPropertiesAtEveryPrime p)
    (hKAP : CuspDistributionOnClassFunctionsAtEveryPrime p)
    (hLNK : MomentEqIndexMulDistributionAtEveryPrime p) :
    oneDistributionPerCusp₂AtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.DistributionPerCusp.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.DistributionPerCusp.Main"]
    m2["ClopenVanishing.Main"]
    m3["IntermediateStatements"]
    m4["PuncturedSurface<br/>Weights.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DistributionPerCusp.Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/DistributionPerCusp/Main.lean) · [DistributionPerCusp.Main](Main.lean) · [ClopenVanishing.Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) · [PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [PuncturedSurfaceWeights.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>oneDistributionPerCusp₂AtEveryPrime</code>](Main.lean#L11) | [<code>oneDistributionPerCusp_of_cuspDistribution_atEveryPrime</code>](Main.lean#L16) | [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [DistributionPerCusp/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/DistributionPerCusp/Main.lean) → [DistributionPerCusp/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) → [DistributionPerCusp/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [DistributionPerCusp/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DistributionPerCusp/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
