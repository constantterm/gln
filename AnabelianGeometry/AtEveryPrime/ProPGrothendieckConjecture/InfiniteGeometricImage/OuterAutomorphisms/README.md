# Outer Automorphisms

[Project guide](../../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.InfiniteGeometricImage.OuterAutomorphisms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[OuterAutomorphisms/Main](Main.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `localLaw`

In a related module on the import path, [Weights.WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean#L49) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{LocalLaw} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localLaw :
    LocalLaw p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.ProPGrothendieckConjecture.<br/>InfiniteGeometricImage.OuterAutomorphisms.Main"]
    m1["WeightsAndLocalLaw"]
    m2["SurfaceGroup"]
    m3["AnabelianGeometry.ProPGrothendieckConjecture.<br/>InfiniteGeometricImage.OuterAutomorphisms.Main"]
    m4["Part02"]
    m5["Part03"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[OuterAutomorphisms.Main](Main.lean) · [Weights.WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) · [Statements.SurfaceGroup](../../SurfaceGroupActions/Statements/SurfaceGroup.lean) · [OuterAutomorphisms.Main](../../../../ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) · [LemmasPart07.Part02](../../Monodromy/LemmasPart07/Part02.lean) · [Part24.Part03](../../LemmasTwo/Part24/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_actsOnSecondHomologyBy_atEveryPrime</code>](Main.lean#L13) | [OuterAutomorphisms/Main](../../../../ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [OuterAutomorphisms/Main](../../../../ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [OuterAutomorphisms/Main](Main.lean) |
| SurfaceGroupActions | 1 | [Statements/SurfaceGroup](../../SurfaceGroupActions/Statements/SurfaceGroup.lean) → [OuterAutomorphisms/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [OuterAutomorphisms/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) |
| ProPReciprocityLaw | 1 | [OuterAutomorphisms/Main](Main.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
