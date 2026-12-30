# Clopen Vanishing

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.ClopenVanishing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean). Follow that import in reverse to see the surrounding argument.

[ClopenVanishing/Main](Main.lean) → [CuspWeights/GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gc_main_atEveryPrime`

In this directory, [ClopenVanishing.Main](Main.lean#L24) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GaloisMomentDistributionClopenVanishingAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gc_main_atEveryPrime :
    GaloisMomentDistributionClopenVanishingAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceWeights.ClopenVanishing.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceWeights.ClopenVanishing.Main"]
    m2["Statement"]
    m3["SenOperator<br/>FreeGroup.Main"]
    m4["GenusZeroWeights"]
    m5["DistributionPerCusp.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClopenVanishing.Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/ClopenVanishing/Main.lean) · [ClopenVanishing.Main](Main.lean) · [ClosedSurfaceWeights.Statement](../Statement.lean) · [SenOperatorFreeGroup.Main](../../SenOperatorFreeGroup/Main.lean) · [CuspWeights.GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean) · [DistributionPerCusp.Main](../../PuncturedSurfaceWeights/DistributionPerCusp/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>gc_main_atEveryPrime</code>](Main.lean#L24) | [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ClopenVanishing/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/ClopenVanishing/Main.lean) → [ClopenVanishing/Main](Main.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) → [ClopenVanishing/Main](Main.lean) |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../Statement.lean) → [ClopenVanishing/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [ClopenVanishing/Main](Main.lean) → [CuspWeights/GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean) |
