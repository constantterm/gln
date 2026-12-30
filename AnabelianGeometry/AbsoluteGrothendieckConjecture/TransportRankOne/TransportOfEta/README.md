# Transport Of Eta

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TransportOfEta</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 116 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [GaussFieldPairing](GaussFieldPairing.lean), imported by [CompleteCurvesLocalTheorem/Transport/EtaTransport](../../CompleteCurvesLocalTheorem/Transport/EtaTransport.lean). Follow that import in reverse to see the surrounding argument.

[TransportOfEta/GaussFieldPairing](GaussFieldPairing.lean) → [Transport/EtaTransport](../../CompleteCurvesLocalTheorem/Transport/EtaTransport.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaussFieldPairing.lean](GaussFieldPairing.lean#L40) at line 40

~~~lean
theorem fixes_subfield_of_fixes_generator {g : ℕ} (G : GaussField₂ p g) (σ : G.De) {L : Subfield G.CC} {x0 : G.CC} {F : Polynomial G.CC}
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem transport_eta_eq_sum (hEx : GenusZeroDataExist p) (hC : ClassesOfPoint p) (hH : EtaExistsUnique p) (hN : EtaEmbeddingNaturality p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussFieldPairing.lean](GaussFieldPairing.lean) | — | [<code>fixes_subfield_of_fixes_generator</code>](GaussFieldPairing.lean#L40) | [UniversalUnramifiedNorms/PeriodHomomorphism](../UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>transport_eta_eq_sum</code>](Main.lean#L9) | [GaussFieldPairing](GaussFieldPairing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalUnramifiedNorms | 1 | [UniversalUnramifiedNorms/PeriodHomomorphism](../UniversalUnramifiedNorms/PeriodHomomorphism.lean) → [TransportOfEta/GaussFieldPairing](GaussFieldPairing.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [TransportOfEta/Main](Main.lean) → [TransportOfEta/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TransportOfEta/Main.lean) |
| ClosedSurfaceGroups | 1 | [TransportOfEta/GaussFieldPairing](GaussFieldPairing.lean) → [Transport/EtaTransport](../../ClosedSurfaceGroups/Transport/EtaTransport.lean) |
| CompleteCurvesLocalTheorem | 1 | [TransportOfEta/GaussFieldPairing](GaussFieldPairing.lean) → [Transport/EtaTransport](../../CompleteCurvesLocalTheorem/Transport/EtaTransport.lean) |
| PolydiscTransport | 1 | [TransportOfEta/Main](Main.lean) → [PolydiscTransport/TransportInvariants](../PolydiscTransport/TransportInvariants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
