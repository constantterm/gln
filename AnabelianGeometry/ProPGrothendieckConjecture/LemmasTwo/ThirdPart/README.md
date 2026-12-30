# Third Part

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart</code>

**Scope.** 0 local files, 30 Lean files including subdirectories, 1,923 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 112 def, 1 structure, 1 abbrev, 3 instance, 110 theorem.

## Reading path

One exit from this directory is [Part05/Part03](Part05/Part03.lean), imported by [ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional](../../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean). Follow that import in reverse to see the surrounding argument.

[Part05/Part03](Part05/Part03.lean) → [HodgeTateWeights/AbelianWeightsUnconditional](../../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_galois_intertwining_ringAut`

In this subtree, [Part03.Part02](Part03/Part02.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{RingAut} \thinspace F )$

- $( h : \forall z \in C , a \thinspace z \in C^{\prime} )$

- $( v : \mathsf{Ge} \thinspace C^{\prime} )$

The conclusion is

$$
\exists u : \mathsf{Ge} \thinspace C , \forall z , v . 1 \thinspace ( a \thinspace z ) = a \thinspace ( u . 1 \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_galois_intertwining_ringAut
    (a : RingAut F)
    (h : ∀ z ∈ C, a z ∈ C')
    (v : Ge C') :
    ∃ u : Ge C, ∀ z, v.1 (a z) = a (u.1 z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Part02"]
    m2["ConjugationExtension"]
    m3["TransferAdditiveMap"]
    m4["Part05.Part04"]
    m5["Part03.Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part03.Statements](Part03/Statements.lean) · [Part03.Part02](Part03/Part02.lean) · [CoveringCorrespondences.ConjugationExtension](../../AbsoluteGenusZero/CoveringCorrespondences/ConjugationExtension.lean) · [CoveringCorrespondences.TransferAdditiveMap](../../AbsoluteGenusZero/CoveringCorrespondences/TransferAdditiveMap.lean) · [Part05.Part04](Part05/Part04.lean) · [Part03.Part04](Part03/Part04.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Part01](Part01/README.md) | 3 | [<code>IsQuaternionOrthogonalLines</code>](Part01/StatementsPart03.lean#L9) |
| [Part02](Part02/README.md) | 1 | [<code>CarriesPlaceTo</code>](Part02/Lemmas.lean#L9) |
| [Part03](Part03/README.md) | 6 | [<code>PrimeFreeCorrespondence</code>](Part03/Part01.lean#L8) |
| [Part04](Part04/README.md) | 10 | [<code>ForallOrbitFibration</code>](Part04/Statements.lean#L7) |
| [Part05](Part05/README.md) | 8 | [<code>KC_holds</code>](Part05/Part03.lean#L8) |
| [Part06](Part06/README.md) | 2 | [<code>curveOfFilledLayers_of_padicSubfieldFreeCriterion</code>](Part06/Lemmas.lean#L83) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 13 | [AbsoluteGenusZero/GroupGenus](../../AbsoluteGenusZero/GroupGenus.lean) → [Part05/Part01](Part05/Part01.lean) |
| Part26 | 7 | [Lemmas/Part01](../Part26/Part11/Lemmas/Part01.lean) → [Part06/Lemmas](Part06/Lemmas.lean) |
| AbsoluteGrothendieckConjecture | 4 | [LineQuotient/DecompositionSurjective](../../../AbsoluteGrothendieckConjecture/MarkedLineExtensions/LineQuotient/DecompositionSurjective.lean) → [Part04/Part06](Part04/Part06.lean) |
| Curves | 3 | [Part03/Part03](../../Curves/Part03/Part03.lean) → [Part04/Part04](Part04/Part04.lean) |
| FreeCase | 3 | [FreeCase/Part02](../../FreeCase/Part02.lean) → [Part05/Part03](Part05/Part03.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeCase | 4 | [Part03/Part01](Part03/Part01.lean) → [FreeCase/Part01](../../FreeCase/Part01.lean) |
| ReciprocityLaw | 4 | [Part05/Part03](Part05/Part03.lean) → [HodgeTateWeights/AbelianWeightsUnconditional](../../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean) |
| Monodromy | 3 | [Part05/Part02](Part05/Part02.lean) → [Monodromy/Part01](../../Monodromy/Part01.lean) |
| ProPReciprocityLaw | 1 | [Part05/Part03](Part05/Part03.lean) → [Weights/WeilLayersPureHodgeTate](../../../ProPReciprocityLaw/Eigenforms/Weights/WeilLayersPureHodgeTate.lean) |
