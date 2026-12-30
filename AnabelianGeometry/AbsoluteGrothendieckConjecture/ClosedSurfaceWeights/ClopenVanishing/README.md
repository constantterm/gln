# Clopen Vanishing

[Project guide](../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.ClopenVanishing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 67 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClopenVanishing/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gc_main`

In this directory, [ClopenVanishing.Main](Main.lean#L24) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GaloisMomentDistributionClopenVanishing`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gc_main :
    GaloisMomentDistributionClopenVanishing p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ClopenVanishing.Main"]
    m2["SenOperator<br/>FreeGroup.Main"]
    m3["MomentTransport"]
    m4["ClosedSurface<br/>Weights.Main"]
    m5["GenusZeroWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceWeights.Statement](../Statement.lean) · [ClopenVanishing.Main](Main.lean) · [SenOperatorFreeGroup.Main](../../SenOperatorFreeGroup/Main.lean) · [GaloisTransport.MomentTransport](../../SenOperatorFreeGroup/GaloisTransport/MomentTransport.lean) · [ClosedSurfaceWeights.Main](../Main.lean) · [CuspWeights.GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>gc_main</code>](Main.lean#L24) | [SenOperatorFreeGroup/Main](../../SenOperatorFreeGroup/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 2 | [GaloisTransport/MomentTransport](../../SenOperatorFreeGroup/GaloisTransport/MomentTransport.lean) → [ClopenVanishing/Main](Main.lean) |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../Statement.lean) → [ClopenVanishing/Main](Main.lean) |
| TraceDistribution | 1 | [Existence/LocallyConstant](../../TraceDistribution/Existence/LocallyConstant.lean) → [ClopenVanishing/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [ClopenVanishing/Main](Main.lean) → [CuspWeights/GenusZeroWeights](../../PuncturedSurfaceWeights/CuspWeights/GenusZeroWeights.lean) |
| AtEveryPrime | 1 | [ClopenVanishing/Main](Main.lean) → [ClopenVanishing/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/ClopenVanishing/Main.lean) |
| Main.lean | 1 | [ClopenVanishing/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |
