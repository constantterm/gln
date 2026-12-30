# Assembly

[Project guide](../../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 14 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Monodromy/LemmasPart03/StatementPart02](../../../../Monodromy/LemmasPart03/StatementPart02.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part03](Part03.lean) → [LemmasPart03/StatementPart02](../../../../Monodromy/LemmasPart03/StatementPart02.lean) → … 3 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `layerRootLemma1_holds_atEveryPrime`

In a related module on the import path, [LemmasPart03.Part11](../../../../Monodromy/LemmasPart03/Part11.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LayerRootLemma1AtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem layerRootLemma1_holds_atEveryPrime :
    LayerRootLemma1AtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StatementPart02"]
    m1["Part11"]
    m2["AtEveryPrime.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Assembly.Part03"]
    m3["AnabelianGeometry.ProPGrothendieckConjecture.<br/>LemmasTwo.Part26.Part11.Assembly.Part03"]
    m4["Part01"]
    m5["Part10"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m1
    m5 --> m1
```

[LemmasPart03.StatementPart02](../../../../Monodromy/LemmasPart03/StatementPart02.lean) · [LemmasPart03.Part11](../../../../Monodromy/LemmasPart03/Part11.lean) · [Assembly.Part03](Part03.lean) · [Assembly.Part03](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Assembly/Part03.lean) · [Reduction.Part01](../Reduction/Part01.lean) · [LemmasPart03.Part10](../../../../Monodromy/LemmasPart03/Part10.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>LayerCohomologyFromCurvesAtEveryPrime</code>](Part03.lean#L8) | — | [Assembly/Part03](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Assembly/Part03.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [Assembly/Part03](../../../../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Assembly/Part03.lean) → [Assembly/Part03](Part03.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [Assembly/Part03](Part03.lean) → [LemmasPart03/StatementPart02](../../../../Monodromy/LemmasPart03/StatementPart02.lean) |
