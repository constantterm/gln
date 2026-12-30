# Basic

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Basic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 323 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 45 theorem.

## Reading path

One exit from this directory is [GaloisGroups](GaloisGroups.lean), imported by [SurfaceGroupActions/NodalFibres/VertexFieldOfDefinition](../../NodalFibres/VertexFieldOfDefinition.lean). Follow that import in reverse to see the surrounding argument.

[Basic/GaloisGroups](GaloisGroups.lean) → [NodalFibres/VertexFieldOfDefinition](../../NodalFibres/VertexFieldOfDefinition.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `bas_ev_neg_atEveryPrime`

In this directory, [Basic.ValueHomomorphism](ValueHomomorphism.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \in V )$

The conclusion is

$$
X . \mathsf{ev} \thinspace V \thinspace ( - f ) = - X . \mathsf{ev} \thinspace V \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bas_ev_neg_atEveryPrime
    (hf : f ∈ V) :
    X.ev V (-f) = -X.ev V f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceOneStatements"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.Surface<br/>GroupActions.SenTheory.Basic.ValueHomomorphism"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.Surface<br/>GroupActions.SenTheory.Basic.ValueHomomorphism"]
    m3["TameCovers"]
    m4["CompletedRing"]
    m5["NormalizedTrace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupActions.TraceOneStatements](../../TraceOneStatements.lean) · [Basic.ValueHomomorphism](ValueHomomorphism.lean) · [Basic.ValueHomomorphism](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/ValueHomomorphism.lean) · [AlmostPurity.TameCovers](../AlmostPurity/TameCovers.lean) · [TateSen.CompletedRing](../TateSen/CompletedRing.lean) · [TateSen.NormalizedTrace](../TateSen/NormalizedTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartRingDefs.lean](ChartRingDefs.lean) | [<code>RRaAtEveryPrime</code>](ChartRingDefs.lean#L11) | — | [Basic/ChartRingDefs](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/ChartRingDefs.lean) |
| [GaloisGroups.lean](GaloisGroups.lean) | — | [<code>finiteIndex_Fx_subgroupOf_atEveryPrime</code>](GaloisGroups.lean#L54) | [Basic/GaloisGroups](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/GaloisGroups.lean) |
| [ValueHomomorphism.lean](ValueHomomorphism.lean) | [<code>bas_e_atEveryPrime</code>](ValueHomomorphism.lean#L14) | [<code>map_mem_boundedUnramified_atEveryPrime</code>](ValueHomomorphism.lean#L155) | [Basic/ValueHomomorphism](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/ValueHomomorphism.lean) |
| [GaloisAdjoin.lean](GaloisAdjoin.lean) | — | [<code>isGalois_adjoin_of_Fx_stable_atEveryPrime</code>](GaloisAdjoin.lean#L45) | [GaloisGroups](GaloisGroups.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ev_holds₂_atEveryPrime</code>](Evaluation.lean#L12) | [Basic/Evaluation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [Basic/Evaluation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [Basic/Evaluation](Evaluation.lean) |
| TraceOneStatements.lean | 4 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [Basic/Evaluation](Evaluation.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostPurity | 10 | [Basic/ValueHomomorphism](ValueHomomorphism.lean) → [AlmostPurity/TameCovers](../AlmostPurity/TameCovers.lean) |
| Charts | 6 | [Basic/ChartRingDefs](ChartRingDefs.lean) → [Charts/ChartRing](../Charts/ChartRing.lean) |
| TateSen | 3 | [Basic/GaloisAdjoin](GaloisAdjoin.lean) → [TateSen/NormalizedTrace](../TateSen/NormalizedTrace.lean) |
| Assembly | 2 | [Basic/Evaluation](Evaluation.lean) → [Assembly/Main](../Assembly/Main.lean) |
| NodalFibres | 2 | [Basic/Evaluation](Evaluation.lean) → [NodalFibres/VertexFieldOfDefinition](../../NodalFibres/VertexFieldOfDefinition.lean) |
