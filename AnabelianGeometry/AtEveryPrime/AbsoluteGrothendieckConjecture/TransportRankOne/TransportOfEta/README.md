# Transport Of Eta

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.TransportOfEta</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 111 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TransportRankOne/PolydiscTransport/TransportInvariants](../PolydiscTransport/TransportInvariants.lean). Follow that import in reverse to see the surrounding argument.

[TransportOfEta/Main](Main.lean) → [PolydiscTransport/TransportInvariants](../PolydiscTransport/TransportInvariants.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem transport_eta_eq_sum_atEveryPrime (hEx : GenusZeroDataExistAtEveryPrime p) (hC : ClassesOfPointAtEveryPrime p) (hH : EtaExistsUnique p) (hN : EtaEmbeddingNaturality p) :
~~~

From [GaussFieldPairing.lean](GaussFieldPairing.lean#L36) at line 36

~~~lean
theorem beta_transport_q_eq_chi_mul_atEveryPrime {X X1 : CtxAtEveryPrime p} {M : ModAtEveryPrime X} {M1 : ModAtEveryPrime X1} {z : PtAtEveryPrime M} {z1 : PtAtEveryPrime M1} (t : TrAtEveryPrime z z1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussFieldPairing.lean](GaussFieldPairing.lean) | — | [<code>beta_transport_q_eq_chi_mul_atEveryPrime</code>](GaussFieldPairing.lean#L36) | [TransportOfEta/GaussFieldPairing](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TransportOfEta/GaussFieldPairing.lean) |
| [Main.lean](Main.lean) | — | [<code>transport_eta_eq_sum_atEveryPrime</code>](Main.lean#L12) | [GaussFieldPairing](GaussFieldPairing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [TransportOfEta/Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TransportOfEta/Main.lean) → [TransportOfEta/Main](Main.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [TransportOfEta/GaussFieldPairing](GaussFieldPairing.lean) |
| UniversalUnramifiedNorms | 1 | [UniversalUnramifiedNorms/PeriodHomomorphism](../UniversalUnramifiedNorms/PeriodHomomorphism.lean) → [TransportOfEta/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolydiscTransport | 1 | [TransportOfEta/Main](Main.lean) → [PolydiscTransport/TransportInvariants](../PolydiscTransport/TransportInvariants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
