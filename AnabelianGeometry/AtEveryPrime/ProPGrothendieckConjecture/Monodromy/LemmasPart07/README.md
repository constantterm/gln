# Lemmas Part07

[Project guide](../../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.Monodromy.LemmasPart07</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart07/Part01](Part01.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `th_holds_atEveryPrime`

In this directory, [LemmasPart07.Part02](Part02.lean#L114) gives the following theorem. Section variables and instances remain in scope.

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
    m0["Statement"]
    m1["Part02"]
    m2["Main"]
    m3["DualBasis"]
    m4["WeightsAndLocalLaw"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasPart07.Statement](Statement.lean) · [LemmasPart07.Part02](Part02.lean) · [OuterAutomorphisms.Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) · [Jets.DualBasis](../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) · [Weights.WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightZeroOneKillingOperatorAtEveryPrime</code>](Statement.lean#L12) | — | [LemmasPart07/Statement](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart07/Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>th_holds_atEveryPrime</code>](Part02.lean#L114) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>t3b_of_atEveryPrime</code>](Part01.lean#L13) | [LemmasPart07/Part01](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part01.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 6 | [Assembly/OpenImageReduction](../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImageReduction.lean) → [LemmasPart07/Part02](Part02.lean) |
| IrreducibleLayers | 4 | [Jets/DualBasis](../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) → [LemmasPart07/Part02](Part02.lean) |
| ProPGrothendieckConjecture | 3 | [LemmasPart07/Part01](../../../../ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part01.lean) → [LemmasPart07/Part01](Part01.lean) |
| InfiniteGeometricImage | 2 | [OuterAutomorphisms/Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [LemmasPart07/Part02](Part02.lean) |
| LemmasPart03 | 1 | [LemmasPart03/StatementPart02](../LemmasPart03/StatementPart02.lean) → [LemmasPart07/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 2 | [LemmasPart07/Part01](Part01.lean) → [Weights/WeightsAndLocalLaw](../../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
| LemmasPart04 | 1 | [LemmasPart07/Statement](Statement.lean) → [LemmasPart04/Part01](../LemmasPart04/Part01.lean) |
