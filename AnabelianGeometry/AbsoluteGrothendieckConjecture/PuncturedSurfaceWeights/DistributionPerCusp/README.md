# Distribution Per Cusp

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.DistributionPerCusp</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DistributionPerCusp/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `oneDistributionPerCusp_of_cuspDistribution`

In this directory, [DistributionPerCusp.Main](Main.lean#L165) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathbf{N1} : \mathsf{CuspProperties} \thinspace p )$

- $( \mathsf{hKAP} : \mathsf{KappaProperty} \thinspace p )$

- $( \mathsf{hLNK} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `hCuspFormOfCuspidalRep`, $\mathbf{N2}$ denotes `MomentEqIndexMulDistribution`, $\mathbf{N3}$ denotes `oneDistributionPerCusp`.

The conclusion is

$$
\mathbf{N3}_{2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneDistributionPerCusp_of_cuspDistribution
    (hCuspFormOfCuspidalRep : CuspProperties p)
    (hKAP : KappaProperty p)
    (hLNK : MomentEqIndexMulDistribution p) :
    oneDistributionPerCusp₂ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.DistributionPerCusp.Main"]
    m2["OperatorExistence.Main"]
    m3["ClopenVanishing.Main"]
    m4["PuncturedSurface<br/>Weights.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.DistributionPerCusp.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [DistributionPerCusp.Main](Main.lean) · [OperatorExistence.Main](../../SenOperatorFreeGroup/OperatorExistence/Main.lean) · [ClopenVanishing.Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) · [PuncturedSurfaceWeights.Main](../Main.lean) · [DistributionPerCusp.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/DistributionPerCusp/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>oneDistributionPerCusp₂</code>](Main.lean#L12) | [<code>oneDistributionPerCusp_of_cuspDistribution</code>](Main.lean#L165) | [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 3 | [Moments/ConjugationInvariance](../../SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) → [DistributionPerCusp/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [ClopenVanishing/Main](../../ClosedSurfaceWeights/ClopenVanishing/Main.lean) → [DistributionPerCusp/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [DistributionPerCusp/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [DistributionPerCusp/Main](Main.lean) → [DistributionPerCusp/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/DistributionPerCusp/Main.lean) |
| Main.lean | 1 | [DistributionPerCusp/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
