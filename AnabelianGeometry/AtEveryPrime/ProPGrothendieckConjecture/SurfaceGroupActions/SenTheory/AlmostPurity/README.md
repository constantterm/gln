# Almost Purity

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.AlmostPurity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 535 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenTheory/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlmostPurity/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cy_holds₂_atEveryPrime`

In this directory, [AlmostPurity.Main](Main.lean#L20) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CyclotomicTowerNormsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cy_holds₂_atEveryPrime :
    CyclotomicTowerNormsAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicClosureDescent"]
    m1["AlmostPurity.Main"]
    m2["ApproximatePowers"]
    m3["Inertia"]
    m4["Assembly.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlmostPurity.AlgebraicClosureDescent](AlgebraicClosureDescent.lean) · [AlmostPurity.Main](Main.lean) · [AlmostPurity.ApproximatePowers](ApproximatePowers.lean) · [AlmostPurity.Inertia](Inertia.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unramified.lean](Unramified.lean) | — | [<code>towerGroupStatement_of_geometricTowerGroupStatement_atEveryPrime</code>](Unramified.lean#L12) | [AlmostPurity/Unramified](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/Unramified.lean) |
| [AlgebraicClosureDescent.lean](AlgebraicClosureDescent.lean) | — | [<code>gba_holds_atEveryPrime</code>](AlgebraicClosureDescent.lean#L13) | [AlmostPurity/AlgebraicClosureDescent](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/AlgebraicClosureDescent.lean) |
| [InertiaSum.lean](InertiaSum.lean) | — | [<code>tameCover_almostPurity_atEveryPrime</code>](InertiaSum.lean#L12) | [AlmostPurity/InertiaSum](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/InertiaSum.lean) |
| [ApproximatePowers.lean](ApproximatePowers.lean) | — | [<code>geometricTowerGroupStatement_of_kummerTowerGroup_atEveryPrime</code>](ApproximatePowers.lean#L52) | [AlmostPurity/ApproximatePowers](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/ApproximatePowers.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>tameCover_ap0_atEveryPrime</code>](Inertia.lean#L93) | [AlmostPurity/Inertia](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/Inertia.lean) |
| [TraceOne.lean](TraceOne.lean) | — | [<code>traceOneElementsExist_of_almostPurity_atEveryPrime</code>](TraceOne.lean#L11) | [AlmostPurity/TraceOne](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/TraceOne.lean) |
| [TameCovers.lean](TameCovers.lean) | — | [<code>tameCover_ab_atEveryPrime</code>](TameCovers.lean#L46) | [AlmostPurity/TameCovers](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/TameCovers.lean) |
| [Main.lean](Main.lean) | — | [<code>almostPurity_of_towerGroupStatement_atEveryPrime</code>](Main.lean#L32) | [Inertia](Inertia.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 10 | [Basic/ValueHomomorphism](../Basic/ValueHomomorphism.lean) → [AlmostPurity/TameCovers](TameCovers.lean) |
| ProPGrothendieckConjecture | 8 | [AlmostPurity/Main](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/Main.lean) → [AlmostPurity/Main](Main.lean) |
| Charts | 4 | [Charts/ChartRing](../Charts/ChartRing.lean) → [AlmostPurity/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 1 | [SenDataFromTilt/Theorems](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems.lean) → [AlmostPurity/AlgebraicClosureDescent](AlgebraicClosureDescent.lean) |
| Towers | 1 | [Towers/Cyclotomic](../Towers/Cyclotomic.lean) → [AlmostPurity/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [AlmostPurity/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
