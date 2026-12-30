# Monodromy

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy</code>

**Scope.** 13 local files, 119 Lean files including subdirectories, 9,326 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 245 def, 2 structure, 7 abbrev, 1 instance, 555 theorem.

## Reading path

One exit from this directory is [LemmasPart03/Main](LemmasPart03/Main.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart03/Main](LemmasPart03/Main.lean) → [Weights/WeightsAndLocalLaw](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_iff_wedge_eq_zero`

In this subtree, [FiniteOrderPoints.Part01](FiniteOrderPoints/Part01.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta : ( \mathsf{Fin} \thinspace r \to n ) \to k \rbrace$

- $\lbrace w \rbrace$

Here $\mathbf{N1}$ denotes `DecomposableVectorSpace`.

The conclusion is

$$
w \in \mathbf{N1} \thinspace \delta \leftrightarrow \mathsf{We} \thinspace \delta \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_wedge_eq_zero
    {δ : (Fin r → n) → k}
    {w} :
    w ∈ DecomposableVectorSpace δ ↔ We δ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecomposableVector"]
    m1["Part01"]
    m2["TangentFormSimilitude"]
    m3["Main"]
    m4["BigImageOfMagnus<br/>Representation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FiniteOrderPoints.DecomposableVector](FiniteOrderPoints/DecomposableVector.lean) · [FiniteOrderPoints.Part01](FiniteOrderPoints/Part01.lean) · [FiniteOrderPoints.TangentFormSimilitude](FiniteOrderPoints/TangentFormSimilitude.lean) · [LemmasPart06.Main](LemmasPart06/Main.lean) · [BigMonodromy.BigImageOfMagnusRepresentation](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOfMagnusRepresentation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteOrderPoints](FiniteOrderPoints/README.md) | 8 | [<code>s2_holds</code>](FiniteOrderPoints/Nilpotence.lean#L99) |
| [InvariantTensors](InvariantTensors/README.md) | 11 | [<code>s1_holds</code>](InvariantTensors/NormalMonoidDichotomy.lean#L12) |
| [LemmasPart01](LemmasPart01/README.md) | 10 | [<code>characterNorm_of_normToRationals</code>](LemmasPart01/Part06.lean#L42) |
| [LemmasPart02](LemmasPart02/README.md) | 10 | [<code>coneFrameCocycles_holds</code>](LemmasPart02/Part05.lean#L134) |
| [LemmasPart03](LemmasPart03/README.md) | 19 | [<code>en_pre</code>](LemmasPart03/Main.lean#L14) |
| [LemmasPart04](LemmasPart04/README.md) | 2 | [<code>e8_of</code>](LemmasPart04/Part01.lean#L11) |
| [LemmasPart05](LemmasPart05/README.md) | 8 | [<code>weightsGiveSimpleParts_holds</code>](LemmasPart05/Main.lean#L11) |
| [LemmasPart06](LemmasPart06/README.md) | 16 | [<code>monodromyLine_holds</code>](LemmasPart06/Part09.lean#L65) |
| [LemmasPart07](LemmasPart07/README.md) | 3 | [<code>t3b_of</code>](LemmasPart07/Part01.lean#L9) |
| [LemmasPart08](LemmasPart08/README.md) | 3 | [<code>hyperbolicDenseFrobeniusTraces_of</code>](LemmasPart08/Assembly.lean#L113) |
| [LemmasPart09](LemmasPart09/README.md) | 13 | [<code>in_holds</code>](LemmasPart09/Part04.lean#L21) |
| [LemmasPart10](LemmasPart10/README.md) | 3 | [<code>eulerProductWidestForm_of_generalTraceTheorem</code>](LemmasPart10/Assembly.lean#L50) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>IsSmoothCurveAction</code>](Main.lean#L9) | — | [Assembly/Part01](../LemmasTwo/Part26/Part11/Assembly/Part01.lean) |
| [MainPart03.lean](MainPart03.lean) | [<code>LayerIdempotentTraces</code>](MainPart03.lean#L7) | — | [Main](Main.lean) |
| [MainPart04.lean](MainPart04.lean) | [<code>IsCurveCohomologyTrace</code>](MainPart04.lean#L9) | — | [Main](Main.lean) |
| [MainPart02.lean](MainPart02.lean) | [<code>CompletedLayerIdempotentTraces</code>](MainPart02.lean#L7) | — | [MainPart03](MainPart03.lean) |
| [MainPart05.lean](MainPart05.lean) | [<code>MonodromyClauseRelation</code>](MainPart05.lean#L7) | — | [MainPart04](MainPart04.lean) |
| [Part04.lean](Part04.lean) | [<code>CoefficientGermsOfWeight</code>](Part04.lean#L12) | — | [Statements/FiniteOrbit](../InfiniteGeometricImage/FiniteOrbits/Statements/FiniteOrbit.lean) |
| [Statement.lean](Statement.lean) | [<code>ForallFiveMonodromyConditions</code>](Statement.lean#L8) | — | [Part04](Part04.lean) |
| [StatementPart02.lean](StatementPart02.lean) | [<code>ForallSixMonodromyConditions</code>](StatementPart02.lean#L8) | — | [Part04](Part04.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>existsClosedSurfaceExtension_of</code>](Assembly.lean#L25) | [Statement](Statement.lean) |
| [AssemblyPart02.lean](AssemblyPart02.lean) | — | [<code>dense_and_frobenius_traces_of</code>](AssemblyPart02.lean#L24) | [Assembly](Assembly.lean) |
| [Part02.lean](Part02.lean) | — | [<code>monodromy_lemma3</code>](Part02.lean#L23) | [AssemblyPart02](AssemblyPart02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>monodromy_lemma5</code>](Part01.lean#L11) | [Part02](Part02.lean) |
| [Part03.lean](Part03.lean) | — | [<code>monodromy_lemma4</code>](Part03.lean#L6) | [Part01](Part01.lean) |

## Inputs from outside

130 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 49 | [MainResults/Part02](../LemmasTwo/Part26/Part11/MainResults/Part02.lean) → [LemmasPart03/Main](LemmasPart03/Main.lean) |
| IrreducibleLayers | 21 | [Cohomology/TraceFormGram](../IrreducibleLayers/SurfaceGroupCase/Cohomology/TraceFormGram.lean) → [LemmasPart01/Part04](LemmasPart01/Part04.lean) |
| InfiniteGeometricImage | 16 | [OuterAutomorphisms/Main](../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [LemmasPart07/Part02](LemmasPart07/Part02.lean) |
| SurfaceGroupActions | 11 | [UniformAction/BasePoint](../SurfaceGroupActions/RepresentationDeformations/UniformAction/BasePoint.lean) → [LemmasPart07/Part01](LemmasPart07/Part01.lean) |
| AbsoluteGenusZero | 9 | [CoveringCorrespondences/ConjugationExtension](../AbsoluteGenusZero/CoveringCorrespondences/ConjugationExtension.lean) → [LemmasPart01/Part01](LemmasPart01/Part01.lean) |

## Used outside by

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 45 | [LemmasPart01/Part04](LemmasPart01/Part04.lean) → [LemmasPart01/Part04](../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart01/Part04.lean) |
| BigImage | 35 | [FiniteOrderPoints/Nilpotence](FiniteOrderPoints/Nilpotence.lean) → [BigImage/BigImageTheorems](../BigImage/BigImageTheorems.lean) |
| ProPReciprocityLaw | 17 | [LemmasPart03/Main](LemmasPart03/Main.lean) → [Weights/WeightsAndLocalLaw](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
| ReciprocityLaw | 14 | [Monodromy/Part02](Part02.lean) → [HodgeTateWeights/AbelianWeightsUnconditional](../../ReciprocityLaw/HodgeTateWeights/AbelianWeightsUnconditional.lean) |
