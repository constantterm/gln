# Section21

[Project guide](../../../../../README.md) · [Up to LemmasTwenty](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwenty.Section21</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,103 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 52 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Curves/Part06/Part09](../../Part06/Part09.lean). Follow that import in reverse to see the surrounding argument.

[Section21/Part05](Part05.lean) → [Part06/Part09](../../Part06/Part09.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ker_le_maxProPUnramifiedKernel`

In this directory, [Section21.Part05](Part05.lean#L167) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathbf{N1} \thinspace p \thinspace C \thinspace h )$

Here $\mathbf{N1}$ denotes `IsProPCurveGroup`, $\mathbf{N2}$ denotes `MaxProPUnramifiedKernel`.

The conclusion is

$$
h . \mathsf{ker} \le \mathbf{N2} \thinspace M \thinspace \varnothing \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_le_maxProPUnramifiedKernel
    (G : IsProPCurveGroup p C h) :
    h.ker ≤ MaxProPUnramifiedKernel M ∅ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Part05"]
    m2["Part14"]
    m3["Part09"]
    m4["Part06"]
    m5["Part08"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DecompositionGroups.Main](../../../HyperbolicCurves/DecompositionGroups/Main.lean) · [Section21.Part05](Part05.lean) · [Part01.Part14](../../Part01/Part01/Part14.lean) · [LemmasTwenty.Part09](../Part09.lean) · [Section21.Part06](Part06.lean) · [Section21.Part08](Part08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>ascendingInvariantsChain</code>](Part01.lean#L7) | [<code>boundedLengthWords_holds</code>](Part01.lean#L86) | [LemmasTwenty/Part09](../Part09.lean) |
| [Part03.lean](Part03.lean) | — | [<code>foxVectorStatement_holds</code>](Part03.lean#L58) | [LemmasTwenty/Part09](../Part09.lean) |
| [Part04.lean](Part04.lean) | — | [<code>genusOneSurfaceGroupLemma_of</code>](Part04.lean#L104) | [LemmasTwenty/Part09](../Part09.lean) |
| [Part02.lean](Part02.lean) | [<code>isMaximalUnramifiedQuotient</code>](Part02.lean#L43) | [<code>deepUnramifiedLayerBases_of</code>](Part02.lean#L119) | [Part01/Part19](../../Part01/Part01/Part19.lean) |
| [Part05.lean](Part05.lean) | [<code>tK</code>](Part05.lean#L79) | [<code>genusOneTuplesLemma_of</code>](Part05.lean#L231) | [Part01/Part14](../../Part01/Part01/Part14.lean) |
| [Part06.lean](Part06.lean) | [<code>tR</code>](Part06.lean#L10) | [<code>levelMapMemInertiaGroup_of</code>](Part06.lean#L70) | [Part05](Part05.lean) |
| [Part08.lean](Part08.lean) | [<code>curveAuxiliaryStatement</code>](Part08.lean#L28) | [<code>t5_of</code>](Part08.lean#L52) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>surfaceWordLemma_of</code>](Part07.lean#L8) | [Part01/Part11](../../Part01/Part01/Part11.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01 | 6 | [Part01/Part11](../../Part01/Part01/Part11.lean) → [Section21/Part07](Part07.lean) |
| Part09.lean | 6 | [LemmasTwenty/Part09](../Part09.lean) → [Section21/Part01](Part01.lean) |
| AbsoluteGrothendieckConjecture | 2 | [FiniteStabilizer/OrderInvariance](../../../../AbsoluteGrothendieckConjecture/FunctionFields/FiniteStabilizer/OrderInvariance.lean) → [Section21/Part03](Part03.lean) |
| CuspidalExtensions | 2 | [Assembly/AddedCuspUniqueness](../../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Section21/Part04](Part04.lean) |
| HyperbolicCurves | 1 | [DecompositionGroups/Main](../../../HyperbolicCurves/DecompositionGroups/Main.lean) → [Section21/Part05](Part05.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 8 | [Section21/Part01](Part01.lean) → [Part06/Part09](../../Part06/Part09.lean) |
