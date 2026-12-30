# Lemmas

[Project guide](../../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Lemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 73 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Part03.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `th_holds_atEveryPrime`

In a related module on the import path, [LemmasPart07.Part02](../../../Monodromy/LemmasPart07/Part02.lean#L114) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `WeightZeroOneKillingOperatorAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_holds_atEveryPrime :
    WeightZeroOneKillingOperatorAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.ProPGrothendieckConjecture.<br/>IrreducibleLayers.SurfaceGroupCase.Lemmas.Part03"]
    m1["Part02"]
    m2["Normalised<br/>GroupStatements"]
    m3["AnabelianGeometry.ProPGrothendieckConjecture.<br/>IrreducibleLayers.SurfaceGroupCase.Lemmas.Part03"]
    m4["Main"]
    m5["DualBasis"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[Lemmas.Part03](Part03.lean) · [LemmasPart07.Part02](../../../Monodromy/LemmasPart07/Part02.lean) · [IrreducibleLayers.NormalisedGroupStatements](../../NormalisedGroupStatements.lean) · [Lemmas.Part03](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Lemmas/Part03.lean) · [OuterAutomorphisms.Main](../../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) · [Jets.DualBasis](../Jets/DualBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>universalFrameExists_holds_atEveryPrime</code>](Part03.lean#L10) | [Lemmas/Part03](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Lemmas/Part03.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [Lemmas/Part03](Part03.lean) |
| ProPGrothendieckConjecture | 1 | [Lemmas/Part03](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Lemmas/Part03.lean) → [Lemmas/Part03](Part03.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [Lemmas/Part03](Part03.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) |
