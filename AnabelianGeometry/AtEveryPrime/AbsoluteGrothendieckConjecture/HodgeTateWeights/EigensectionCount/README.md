# Eigensection Count

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.EigensectionCount</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 526 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 18 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionCount/Count](Count.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dec_mem_atEveryPrime`

In this directory, [EigensectionCount.PointEigensections](PointEigensections.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
M . \beta \thinspace G \thinspace a \in G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dec_mem_atEveryPrime
    (a) :
    M.β G a ∈ G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedCoboundary<br/>Solution"]
    m1["PointEigensections"]
    m2["GaussFieldsAndJets"]
    m3["Statement"]
    m4["Count"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigensectionCount.TwistedCoboundarySolution](TwistedCoboundarySolution.lean) · [EigensectionCount.PointEigensections](PointEigensections.lean) · [SenDataSplitting.GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) · [HodgeTateWeights.Statement](../Statement.lean) · [EigensectionCount.Count](Count.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedCoboundarySolution.lean](TwistedCoboundarySolution.lean) | [<code>dec_S_atEveryPrime</code>](TwistedCoboundarySolution.lean#L17) | [<code>dec_S_atEveryPrime.sol</code>](TwistedCoboundarySolution.lean#L75) | [EigensectionCount/TwistedCoboundarySolution](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount/TwistedCoboundarySolution.lean) |
| [PointEigensections.lean](PointEigensections.lean) | — | [<code>dec_pt0_atEveryPrime</code>](PointEigensections.lean#L73) | [TwistedCoboundarySolution](TwistedCoboundarySolution.lean) |
| [Count.lean](Count.lean) | — | [<code>dec_core_atEveryPrime</code>](Count.lean#L13) | [PointEigensections](PointEigensections.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [EigensectionCount/Count](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount/Count.lean) → [EigensectionCount/Count](Count.lean) |
| SemilinearTower | 2 | [SemilinearTower/Main](../SemilinearTower/Main.lean) → [EigensectionCount/Count](Count.lean) |
| SenDataSplitting | 2 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [EigensectionCount/PointEigensections](PointEigensections.lean) |
| LocalTheoremGenusZero.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremGenusZero](../../LocalTheoremGenusZero.lean) → [EigensectionCount/Count](Count.lean) |
| Statement.lean | 1 | [HodgeTateWeights/Statement](../Statement.lean) → [EigensectionCount/PointEigensections](PointEigensections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionCount.lean | 1 | [EigensectionCount/Count](Count.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
