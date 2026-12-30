# Weights

[Project guide](../../../../../README.md) · [Up to GenusOneOnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture.Weights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 348 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [CupProduct](CupProduct.lean), imported by [GenusOneOnePuncture/Assembly/Example](../Assembly/Example.lean). Follow that import in reverse to see the surrounding argument.

[Weights/CupProduct](CupProduct.lean) → [Assembly/Example](../Assembly/Example.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `graph_trivial_of_cnt_one`

In this directory, [Weights.NodalLine](NodalLine.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace k : \mathbb{N} \rbrace$

- $\lbrace x : \mathsf{Fin} \thinspace 1 \to F \rbrace$

- $( G : \mathbf{N1} \thinspace F \thinspace k \thinspace 1 )$

- $( \mathsf{hS} : G . \mathsf{Str} \thinspace p \thinspace x )$

- $( \mathsf{hC} : G . \mathsf{Cnt} \thinspace 1 )$

- $( \mathsf{hk} : 0 \lt k )$

Here $\mathbf{N1}$ denotes `CuspidalGraphOfGroups`.

The conclusion is

$$
G . r = 0 \land k = 1 \land \forall v , G . \mathsf{gv} \thinspace v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem graph_trivial_of_cnt_one
    {p k : ℕ}
    {x : Fin 1 → F}
    (G : CuspidalGraphOfGroups F k 1)
    (hS : G.Str p x)
    (hC : G.Cnt 1)
    (hk : 0 < k) :
    G.r = 0 ∧ k = 1 ∧ ∀ v, G.gv v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TreeAndVertexCurves"]
    m1["NodalLine"]
    m2["Main"]
    m3["Part03"]
    m4["SecondReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NodalCurves.TreeAndVertexCurves](../../../../AbsoluteGrothendieckConjecture/NodalCurves/TreeAndVertexCurves.lean) · [Weights.NodalLine](NodalLine.lean) · [NonsplitLocalTheorem.Main](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main.lean) · [Curves.Part03](../../OnePuncture/Curves/Part03.lean) · [Assembly.SecondReduction](../Assembly/SecondReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CupProduct.lean](CupProduct.lean) | — | [<code>cuspLoopProperties_holds</code>](CupProduct.lean#L32) | [Statements/Nodes](../../Statements/Nodes.lean) |
| [NodalLine.lean](NodalLine.lean) | — | [<code>curveOrNode_holds</code>](NodalLine.lean#L93) | [Steps/Part02](../../GenusZero/Steps/Part02.lean) |
| [FreePresentation.lean](FreePresentation.lean) | — | [<code>markedWeightsZeroOne_of_markedIntegralWeights</code>](FreePresentation.lean#L18) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [NonInner.lean](NonInner.lean) | — | [<code>onePunctureCommutingDerivation_of_good</code>](NonInner.lean#L7) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [TwoFrames.lean](TwoFrames.lean) | — | [<code>weightsAtPoint_of_markedWeightsZeroOne</code>](TwoFrames.lean#L98) | [Weights/Main](../../OnePuncture/Weights/Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [AbsoluteGrothendieckConjecture/HodgeTateJetWeights](../../../../AbsoluteGrothendieckConjecture/HodgeTateJetWeights.lean) → [Weights/FreePresentation](FreePresentation.lean) |
| OnePuncture | 5 | [Curves/Part01](../../OnePuncture/Curves/Part01.lean) → [Weights/CupProduct](CupProduct.lean) |
| Statements | 5 | [Statements/Nodes](../../Statements/Nodes.lean) → [Weights/CupProduct](CupProduct.lean) |
| GenusZero | 3 | [GenusZero/FramedElementsOpen](../../GenusZero/FramedElementsOpen.lean) → [Weights/TwoFrames](TwoFrames.lean) |
| UnipotentFunctions | 2 | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) → [Weights/NonInner](NonInner.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Weights/CupProduct](CupProduct.lean) → [Assembly/Example](../Assembly/Example.lean) |
| Curves | 1 | [Weights/CupProduct](CupProduct.lean) → [Section02/Part08](../../../Curves/LemmasTwentyThree/Section02/Part08.lean) |
| GeneralPosition | 1 | [Weights/FreePresentation](FreePresentation.lean) → [GeneralPosition/BlockExtension](../GeneralPosition/BlockExtension.lean) |
| LeadingTerms | 1 | [Weights/CupProduct](CupProduct.lean) → [LeadingTerms/MatrixAction](../LeadingTerms/MatrixAction.lean) |
| LineFamily | 1 | [Weights/TwoFrames](TwoFrames.lean) → [LineFamily/AdditiveCharacter](../LineFamily/AdditiveCharacter.lean) |
