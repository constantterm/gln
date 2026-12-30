# Universal Unramified Norms

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.UniversalUnramifiedNorms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UniversalUnramifiedNorms/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem sz_S0_atEveryPrime : StableSubspaceFromPartsAtEveryPrime p := by
~~~

From [PeriodHomomorphism.lean](PeriodHomomorphism.lean#L38) at line 38

~~~lean
theorem sz_P_hom_atEveryPrime (hC : ClassesOfPointAtEveryPrime p) {X : CtxAtEveryPrime p} {M : ModAtEveryPrime X} (z : PtAtEveryPrime M) (x : z.G.CC) (hx : z.Cl x)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
