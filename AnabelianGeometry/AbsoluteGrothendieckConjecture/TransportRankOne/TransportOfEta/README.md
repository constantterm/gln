# Transport Of Eta

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TransportOfEta</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 116 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [GaussFieldPairing](GaussFieldPairing.lean), imported by [CompleteCurvesLocalTheorem/Transport/EtaTransport](../../CompleteCurvesLocalTheorem/Transport/EtaTransport.lean). Follow that import in reverse to see the surrounding argument.

[TransportOfEta/GaussFieldPairing](GaussFieldPairing.lean) → [Transport/EtaTransport](../../CompleteCurvesLocalTheorem/Transport/EtaTransport.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixes_subfield_of_fixes_generator`

In this directory, [TransportOfEta.GaussFieldPairing](GaussFieldPairing.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

$$
( G : \mathsf{GaussField}_{2} \thinspace p \thinspace g )
$$

- $( \sigma : G . \mathsf{De} )$

- $\lbrace L : \mathsf{Subfield} \thinspace G . \mathsf{CC} \rbrace$

- $\lbrace \mathsf{x0} : G . \mathsf{CC} \rbrace$

- $\lbrace F : \mathsf{Polynomial} \thinspace G . \mathsf{CC} \rbrace$

- $( \mathsf{hL} : \mathbf{N1} . \mathsf{GenOver} \thinspace G . \mathsf{FF} \thinspace L \thinspace \mathsf{x0} \thinspace F )$

- $( h : \sigma . 1 \thinspace \mathsf{x0} = \mathsf{x0} )$

Here $\mathbf{N1}$ denotes `GaussFieldAbelConverse`.

The conclusion is

$$
\forall a \in L , \sigma . 1 \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixes_subfield_of_fixes_generator
    {g : ℕ}
    (G : GaussField₂ p g)
    (σ : G.De)
    {L : Subfield G.CC}
    {x0 : G.CC}
    {F : Polynomial G.CC}
    (hL : GaussFieldAbelConverse.GenOver G.FF L x0 F)
    (h : σ.1 x0 = x0) :
    ∀ a ∈ L, σ.1 a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodHomomorphism"]
    m1["GaussFieldPairing"]
    m2["Main"]
    m3["CompleteCurvesLocalTheorem.<br/>Transport.EtaTransport"]
    m4["ClosedSurfaceGroups.<br/>Transport.EtaTransport"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[UniversalUnramifiedNorms.PeriodHomomorphism](../UniversalUnramifiedNorms/PeriodHomomorphism.lean) · [TransportOfEta.GaussFieldPairing](GaussFieldPairing.lean) · [TransportOfEta.Main](Main.lean) · [Transport.EtaTransport](../../CompleteCurvesLocalTheorem/Transport/EtaTransport.lean) · [Transport.EtaTransport](../../ClosedSurfaceGroups/Transport/EtaTransport.lean)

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
