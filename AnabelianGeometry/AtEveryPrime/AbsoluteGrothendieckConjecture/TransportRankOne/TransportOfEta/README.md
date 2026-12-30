# Transport Of Eta

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.TransportOfEta</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 111 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TransportRankOne/PolydiscTransport/TransportInvariants](../PolydiscTransport/TransportInvariants.lean). Follow that import in reverse to see the surrounding argument.

[TransportOfEta/Main](Main.lean) → [PolydiscTransport/TransportInvariants](../PolydiscTransport/TransportInvariants.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `transport_gamma_mem_gaussField₂_atEveryPrime`

In this directory, [TransportOfEta.GaussFieldPairing](GaussFieldPairing.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace \mathsf{X1} : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N2} \thinspace X \rbrace$

- $\lbrace \mathsf{M1} : \mathbf{N2} \thinspace \mathsf{X1} \rbrace$

- $\lbrace z : \mathsf{PtAtEveryPrime} \thinspace M \rbrace$

- $\lbrace \mathsf{z1} : \mathsf{PtAtEveryPrime} \thinspace \mathsf{M1} \rbrace$

- $( t : \mathsf{TrAtEveryPrime} \thinspace z \thinspace \mathsf{z1} )$

- $\lbrace a : z . G . \mathsf{CC} \rbrace$

- $( \mathsf{ha} : a \in z . G . \mathsf{FF} )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
t . \gamma \thinspace a \in \mathsf{z1} . G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transport_gamma_mem_gaussField₂_atEveryPrime
    {X X1 : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    {M1 : ModAtEveryPrime X1}
    {z : PtAtEveryPrime M}
    {z1 : PtAtEveryPrime M1}
    (t : TrAtEveryPrime z z1)
    {a : z.G.CC}
    (ha : a ∈ z.G.FF) :
    t.γ a ∈ z1.G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.TransportOfEta.GaussFieldPairing"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.TransportOfEta.GaussFieldPairing"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenusZero.GaussPointClasses](../../GenusZero/GaussPointClasses.lean) · [TransportOfEta.GaussFieldPairing](GaussFieldPairing.lean) · [TransportOfEta.GaussFieldPairing](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TransportOfEta/GaussFieldPairing.lean) · [TransportOfEta.Main](Main.lean)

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
