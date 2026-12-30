# Theta

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Theta</code>

**Scope.** 14 local files, 38 Lean files including subdirectories, 4,374 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 97 def, 11 structure, 2 class, 4 abbrev, 8 instance, 457 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Main](Main.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_class`

In this directory, [Theta.FaithfulCodes](FaithfulCodes.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{PrimeFacts} \thinspace K ]$

The conclusion is

$$
\exists u : \mathsf{Ideles} . \mathsf{Class} \thinspace K , \mathsf{pos} \thinspace u = 0 \land u \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_class
    [PrimeFacts K] :
    ∃ u : Ideles.Class K, pos u = 0 ∧ u ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaCode"]
    m1["FaithfulCodes"]
    m2["Primes"]
    m3["WeilInequality"]
    m4["Rational"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Theta.ThetaCode](ThetaCode.lean) · [Theta.FaithfulCodes](FaithfulCodes.lean) · [Reduction.Primes](../Sheaves/Reduction/Primes.lean) · [Theta.WeilInequality](WeilInequality.lean) · [Theta.Rational](Rational.lean) · [RayClass.Defs](../../RankTwo/BaseField/RayClass/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bubble](Bubble/README.md) | 8 | [<code>exists_bubbles</code>](Bubble/Main.lean#L104) |
| [MarkedLine](MarkedLine/README.md) | 7 | [<code>le_layer</code>](MarkedLine/Main.lean#L66) |
| [Marks](Marks/README.md) | 9 | [<code>marksSeparate</code>](Marks/Main.lean#L69) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>Big</code>](BlockMatrices.lean#L9) | [<code>class_preimage</code>](BlockMatrices.lean#L58) | [ChargedBits/LargeMatrices](../ChargedBits/LargeMatrices.lean) |
| [MatrixAction.lean](MatrixAction.lean) | — | [<code>op_mem</code>](MatrixAction.lean#L42) | [BlockMatrices](BlockMatrices.lean) |
| [Stack.lean](Stack.lean) | [<code>avg</code>](Stack.lean#L62) | [<code>mul_sum_exc_le_sum_add_rank</code>](Stack.lean#L100) | [Slopes/TensorSlopes02](../Slopes/TensorSlopes02.lean) |
| [Defs.lean](Defs.lean) | [<code>Line</code>](Defs.lean#L12) | [<code>class_step</code>](Defs.lean#L43) | [BlockMatrices](BlockMatrices.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>Test</code>](TestFunctions.lean#L11) | — | [Defs](Defs.lean) |
| [Continuity.lean](Continuity.lean) | [<code>Differ</code>](Continuity.lean#L17) | [<code>exists_near</code>](Continuity.lean#L150) | [TestFunctions](TestFunctions.lean) |
| [Boxes.lean](Boxes.lean) | [<code>Fits</code>](Boxes.lean#L88) | [<code>exists_congruent</code>](Boxes.lean#L173) | [Continuity](Continuity.lean) |
| [CountLimit.lean](CountLimit.lean) | — | [<code>Test.congruent</code>](CountLimit.lean#L59) | [Boxes](Boxes.lean) |
| [HeightOfValue.lean](HeightOfValue.lean) | — | [<code>exists_apart</code>](HeightOfValue.lean#L69) | [CountLimit](CountLimit.lean) |
| [ThetaCode.lean](ThetaCode.lean) | [<code>IsTheta</code>](ThetaCode.lean#L128) | [<code>exists_theta</code>](ThetaCode.lean#L138) | [HeightOfValue](HeightOfValue.lean) |
| [FaithfulCodes.lean](FaithfulCodes.lean) | [<code>primes</code>](FaithfulCodes.lean#L11) | [<code>exists_faithful</code>](FaithfulCodes.lean#L103) | [ThetaCode](ThetaCode.lean) |
| [Rational.lean](Rational.lean) | [<code>ratPrimes</code>](Rational.lean#L14) | [<code>finite_ker</code>](Rational.lean#L24) | [FaithfulCodes](FaithfulCodes.lean) |
| [WeilInequality.lean](WeilInequality.lean) | — | [<code>weilBound_of_flows</code>](WeilInequality.lean#L9) | [FaithfulCodes](FaithfulCodes.lean) |
| [Main.lean](Main.lean) | — | [<code>weilBound</code>](Main.lean#L46) | [WeilInequality](WeilInequality.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 6 | [Reduction/Main](../Sheaves/Reduction/Main.lean) → [Theta/Main](Main.lean) |
| Slopes | 4 | [Slopes/Height](../Slopes/Height.lean) → [Marks/Bits](Marks/Bits.lean) |
| Hecke | 3 | [Hecke/Equidistribution](../Hecke/Equidistribution.lean) → [Theta/Main](Main.lean) |
| Ideles | 3 | [Ideles/Boxes](../Ideles/Boxes.lean) → [Marks/AdditiveCharactersLattices](Marks/AdditiveCharactersLattices.lean) |
| ChargedBits | 2 | [ChargedBits/Defs](../ChargedBits/Defs.lean) → [Marks/Gates](Marks/Gates.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 29 | [Bubble/Main](Bubble/Main.lean) → [LocalSolutions/Main](../../LanglandsGroup/Models/Scale/Theta/LocalSolutions/Main.lean) |
| Motives | 10 | [Theta/Main](Main.lean) → [MarkedLine/SectionCount](../Motives/NumberFields/MarkedLine/SectionCount.lean) |
| PCurvature | 9 | [Marks/Main](Marks/Main.lean) → [Code/Marks](../../../PCurvature/Hull/Unit/Code/Marks.lean) |
| MaassForms | 7 | [Marks/Bits](Marks/Bits.lean) → [LargeMatrices/Rescaling](../../MaassForms/AdicConstants/LargeMatrices/Rescaling.lean) |
| RankTwo | 5 | [Theta/FaithfulCodes](FaithfulCodes.lean) → [RayClass/Defs](../../RankTwo/BaseField/RayClass/Defs.lean) |
