# Weil Pairing

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.WeilPairing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 439 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Lemmas](../../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/Main](Main.lean) → [CyclotomicCharacter/Lemmas](../../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ClPairV_val_const`

In this directory, [WeilPairing.DivisorValues](DivisorValues.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{HPlace} \thinspace k \thinspace F \rbrace$

- $\lbrace c : k \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

Here $\mathbf{N1}$ denotes `UnitValueAtPlace`.

The conclusion is

$$
\mathbf{N1} \thinspace V \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ClPairV_val_const
    {V : HPlace k F}
    {c : k}
    (hc : c ≠ 0) :
    UnitValueAtPlace V (algebraMap k F c) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelCompatibility"]
    m1["DivisorValues"]
    m2["GaloisEquivariance"]
    m3["Properties"]
    m4["WellDefined"]
    m5["Part11"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeilPairing.LevelCompatibility](../../../CurvesGoodReduction/WeilPairing/LevelCompatibility.lean) · [WeilPairing.DivisorValues](DivisorValues.lean) · [WeilPairing.GaloisEquivariance](../../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) · [WeilPairing.Properties](Properties.lean) · [WeilPairing.WellDefined](WellDefined.lean) · [Lemmas.Part11](../../../../ProPGrothendieckConjecture/PartOne/Lemmas/Part11.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ClPair_Rep</code>](Defs.lean#L15) | — | [WeilPairing/GaloisEquivariance](../../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) |
| [DivisorValues.lean](DivisorValues.lean) | — | [<code>divisorValue_weil_reciprocity₂</code>](DivisorValues.lean#L84) | [WeilPairing/LevelCompatibility](../../../CurvesGoodReduction/WeilPairing/LevelCompatibility.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>ClPairE_isPair</code>](Representatives.lean#L54) | [Defs](Defs.lean) |
| [Properties.lean](Properties.lean) | — | [<code>ClPairP4_push</code>](Properties.lean#L68) | [Representatives](Representatives.lean) |
| [WellDefined.lean](WellDefined.lean) | — | [<code>ClPairW2_wd</code>](WellDefined.lean#L67) | [Representatives](Representatives.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ClPair_gen</code>](Basic.lean#L13) | [WellDefined](WellDefined.lean) |
| [Main.lean](Main.lean) | — | [<code>ClLev_main</code>](Main.lean#L19) | [Basic](Basic.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 9 | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) → [WeilPairing/Main](Main.lean) |
| RiemannRoch | 1 | [RiemannRoch/AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean) → [WeilPairing/Main](Main.lean) |
| WeilReciprocity | 1 | [WeilReciprocity/Main](../WeilReciprocity/Main.lean) → [WeilPairing/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [WeilPairing/Main](Main.lean) → [FrobeniusEigenvectors/PicardTorsion](../../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| ProPGrothendieckConjecture | 2 | [WeilPairing/Main](Main.lean) → [CyclotomicCharacter/Lemmas](../../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
| CyclicCovers | 1 | [WeilPairing/DivisorValues](DivisorValues.lean) → [CyclicCovers/PairingTrivialKey](../../CyclicCovers/PairingTrivialKey.lean) |
| PicardTorsion | 1 | [WeilPairing/Main](Main.lean) → [PicardTorsion/QuotientStatement](../PicardTorsion/QuotientStatement.lean) |
| TraceFormula | 1 | [WeilPairing/Main](Main.lean) → [PicardTorsion/ReductionPart01](../../../TraceFormula/PicardTorsion/ReductionPart01.lean) |
