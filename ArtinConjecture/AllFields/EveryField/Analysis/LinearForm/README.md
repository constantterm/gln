# Linear Form

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.LinearForm</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 971 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 6 structure, 2 abbrev, 6 instance, 44 theorem.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [Automorphy/TrivialZeros/GreenLemma](../../Automorphy/TrivialZeros/GreenLemma.lean). Follow that import in reverse to see the surrounding argument.

[LinearForm/Diagonal](Diagonal.lean) → [TrivialZeros/GreenLemma](../../Automorphy/TrivialZeros/GreenLemma.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `map_tw`

In this directory, [LinearForm.Diagonal](Diagonal.lean#L121) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{diagonalIdeal} \thinspace E \thinspace R ) . \mathsf{map} \thinspace ( \mathsf{tw} \thinspace R \thinspace d ) = \mathsf{diagonalIdeal} \thinspace E \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_tw :
    (diagonalIdeal E R).map (tw R d) = diagonalIdeal E R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoVariableDefs"]
    m1["Diagonal"]
    m2["PointsAndMoments"]
    m3["Maps"]
    m4["GreenLemma"]
    m5["Rules"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LinearForm.TwoVariableDefs](TwoVariableDefs.lean) · [LinearForm.Diagonal](Diagonal.lean) · [Monodromy.PointsAndMoments](../../../Monodromy/PointsAndMoments.lean) · [BoundaryRing.Maps](../../../../SolubleLayers/LinearMethod/BoundaryRing/Maps.lean) · [TrivialZeros.GreenLemma](../../Automorphy/TrivialZeros/GreenLemma.lean) · [Continuation.Rules](../Continuation/Rules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsVec</code>](Defs.lean#L24) | — | [Continuation/Defs](../Continuation/Defs.lean) |
| [TwoVariableDefs.lean](TwoVariableDefs.lean) | [<code>Maps</code>](TwoVariableDefs.lean#L18) | — | [MainConjecture/Ring](../../MainConjecture/Ring.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>instIsNoetherianRing</code>](Diagonal.lean#L10) | [<code>exists_map</code>](Diagonal.lean#L184) | [TwoVariableDefs](TwoVariableDefs.lean) |
| [Measures.lean](Measures.lean) | [<code>poleMeasure</code>](Measures.lean#L20) | — | [Defs](Defs.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>Eig.zero_companion</code>](Zeros.lean#L38) | [Measures](Measures.lean) |
| [Main.lean](Main.lean) | — | [<code>HasBdry.cont</code>](Main.lean#L67) | [Zeros](Zeros.lean) |
| [Extension.lean](Extension.lean) | [<code>Piece</code>](Extension.lean#L20) | [<code>exists_retraction</code>](Extension.lean#L509) | [Main](Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 16 | [ThetaAnalyticContinuation/Boundedness](../../../../AllFieldsProofs/Analysis/ThetaAnalyticContinuation/Boundedness.lean) → [LinearForm/Main](Main.lean) |
| Continuation | 4 | [Continuation/Defs](../Continuation/Defs.lean) → [LinearForm/TwoVariableDefs](TwoVariableDefs.lean) |
| MainConjecture | 1 | [MainConjecture/Ring](../../MainConjecture/Ring.lean) → [LinearForm/TwoVariableDefs](TwoVariableDefs.lean) |
| Monodromy | 1 | [Monodromy/PointsAndMoments](../../../Monodromy/PointsAndMoments.lean) → [LinearForm/Diagonal](Diagonal.lean) |
| SolubleLayers | 1 | [BoundaryRing/Maps](../../../../SolubleLayers/LinearMethod/BoundaryRing/Maps.lean) → [LinearForm/Diagonal](Diagonal.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 27 | [LinearForm/Measures](Measures.lean) → [ThetaAnalyticContinuation/HeckeFunctionApproximation](../../../../AllFieldsProofs/Analysis/ThetaAnalyticContinuation/HeckeFunctionApproximation.lean) |
| MatrixCoefficients | 12 | [LinearForm/Main](Main.lean) → [PatchedHomology/Continuation](../MatrixCoefficients/PatchedHomology/Continuation.lean) |
| Automorphy | 6 | [LinearForm/Diagonal](Diagonal.lean) → [TrivialZeros/GreenLemma](../../Automorphy/TrivialZeros/GreenLemma.lean) |
| Companions | 2 | [LinearForm/Main](Main.lean) → [Rationality/FormContinuation](../../Companions/Rationality/FormContinuation.lean) |
| Continuation | 2 | [LinearForm/Diagonal](Diagonal.lean) → [Continuation/Rules](../Continuation/Rules.lean) |
