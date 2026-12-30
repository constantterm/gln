# Universal Unramified Norms

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.UniversalUnramifiedNorms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UniversalUnramifiedNorms/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_le_prime_of_context_atEveryPrime₂`

In this directory, [UniversalUnramifiedNorms.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_prime_of_context_atEveryPrime₂
    (X : CtxAtEveryPrime p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodHomomorphism"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.UniversalUnramifiedNorms.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.UniversalUnramifiedNorms.Main"]
    m3["StableSubspaceStatements"]
    m4["TransportRankOne.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UniversalUnramifiedNorms.PeriodHomomorphism](PeriodHomomorphism.lean) · [UniversalUnramifiedNorms.Main](Main.lean) · [UniversalUnramifiedNorms.Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/UniversalUnramifiedNorms/Main.lean) · [TransportRankOne.StableSubspaceStatements](../StableSubspaceStatements.lean) · [TransportRankOne.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodHomomorphism.lean](PeriodHomomorphism.lean) | — | [<code>sz_P_hom_atEveryPrime</code>](PeriodHomomorphism.lean#L38) | [UniversalUnramifiedNorms/PeriodHomomorphism](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [Main.lean](Main.lean) | [<code>sz_id_atEveryPrime</code>](Main.lean#L17) | [<code>sz_S0_atEveryPrime</code>](Main.lean#L28) | [PeriodHomomorphism](PeriodHomomorphism.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [UniversalUnramifiedNorms/Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/UniversalUnramifiedNorms/Main.lean) → [UniversalUnramifiedNorms/Main](Main.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [UniversalUnramifiedNorms/PeriodHomomorphism](PeriodHomomorphism.lean) |
| StableSubspaceStatements.lean | 1 | [TransportRankOne/StableSubspaceStatements](../StableSubspaceStatements.lean) → [UniversalUnramifiedNorms/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslates | 2 | [UniversalUnramifiedNorms/PeriodHomomorphism](PeriodHomomorphism.lean) → [PeriodMapRank/CupProductCoboundary](../TorsionTranslates/PeriodMapRank/CupProductCoboundary.lean) |
| HeisenbergCoverOperators | 1 | [UniversalUnramifiedNorms/PeriodHomomorphism](PeriodHomomorphism.lean) → [HeisenbergCoverOperators/LatticeMapPullback](../HeisenbergCoverOperators/LatticeMapPullback.lean) |
| Main.lean | 1 | [UniversalUnramifiedNorms/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) |
| TransportOfEta | 1 | [UniversalUnramifiedNorms/PeriodHomomorphism](PeriodHomomorphism.lean) → [TransportOfEta/Main](../TransportOfEta/Main.lean) |
