# Layers

[Project guide](../../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Layers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 abbrev.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Frame](Frame.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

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
    m0["AtEveryPrime.ProPGrothendieckConjecture.<br/>IrreducibleLayers.SurfaceGroupCase.Layers.Frame"]
    m1["Part02"]
    m2["SurfaceGroup"]
    m3["FrattiniTrivialAction"]
    m4["AnabelianGeometry.ProPGrothendieckConjecture.<br/>IrreducibleLayers.SurfaceGroupCase.Layers.Frame"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[Layers.Frame](Frame.lean) · [LemmasPart07.Part02](../../../Monodromy/LemmasPart07/Part02.lean) · [Statements.SurfaceGroup](../../../SurfaceGroupActions/Statements/SurfaceGroup.lean) · [Statements.FrattiniTrivialAction](../../../SurfaceGroupActions/Statements/FrattiniTrivialAction.lean) · [Layers.Frame](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Layers/Frame.lean) · [OuterAutomorphisms.Main](../../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | [<code>hdXAtEveryPrime</code>](Frame.lean#L14) | — | [Layers/Frame](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Layers/Frame.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Statements/FrattiniTrivialAction](../../../SurfaceGroupActions/Statements/FrattiniTrivialAction.lean) → [Layers/Frame](Frame.lean) |
| ProPGrothendieckConjecture | 1 | [Layers/Frame](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Layers/Frame.lean) → [Layers/Frame](Frame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [Layers/Frame](Frame.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) |
