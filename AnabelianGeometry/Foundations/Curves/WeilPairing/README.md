# Weil Pairing

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.WeilPairing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 364 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/Main](Main.lean) → [CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phi_ps`

In this directory, [WeilPairing.Part01](Part01.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Fin} \thinspace T . w \to \mathbb{Z} \mathbf{N1} [ l ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{phi} \thinspace \mathsf{hDeg} \thinspace \mathsf{hF} \thinspace T \thinspace ( \mathsf{ps} \thinspace \mathsf{hDeg} \thinspace \mathsf{hF} \thinspace T \thinspace u ) = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phi_ps
    (u : Fin T.w → ℤ_[l]) :
    phi hDeg hF T (ps hDeg hF T u) = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroInclusion"]
    m1["Part01"]
    m2["SkewSymmetric"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeilPairing.DegreeZeroInclusion](DegreeZeroInclusion.lean) · [WeilPairing.Part01](Part01.lean) · [WeilPairing.SkewSymmetric](SkewSymmetric.lean) · [WeilPairing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Perfect.lean](Perfect.lean) | — | [<code>pairingPerfectCharZeroOrFinite_holds</code>](Perfect.lean#L11) | [PicardTorsion/OrdinaryCover](../Curves/PicardTorsion/OrdinaryCover.lean) |
| [DegreeZeroInclusion.lean](DegreeZeroInclusion.lean) | [<code>io</code>](DegreeZeroInclusion.lean#L13) | [<code>ps_inj</code>](DegreeZeroInclusion.lean#L120) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [Part01.lean](Part01.lean) | [<code>phi</code>](Part01.lean#L66) | [<code>phi_acts</code>](Part01.lean#L78) | [DegreeZeroInclusion](DegreeZeroInclusion.lean) |
| [SkewSymmetric.lean](SkewSymmetric.lean) | — | [<code>skew</code>](SkewSymmetric.lean#L14) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>WP_of</code>](Main.lean#L27) | [SkewSymmetric](SkewSymmetric.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [PicardTorsion/OrdinaryCover](../Curves/PicardTorsion/OrdinaryCover.lean) → [WeilPairing/Perfect](Perfect.lean) |
| CurvesGoodReduction | 3 | [WeilPairing/PerfectnessCharZeroFiniteField](../../CurvesGoodReduction/WeilPairing/PerfectnessCharZeroFiniteField.lean) → [WeilPairing/Perfect](Perfect.lean) |
| Statements | 1 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [WeilPairing/DegreeZeroInclusion](DegreeZeroInclusion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [WeilPairing/Main](Main.lean) → [CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
