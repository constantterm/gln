# Induction Step

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.InductionStep</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 436 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InductionStep/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `row_ne`

In this directory, [InductionStep.LocalLemmas](LocalLemmas.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

The conclusion is

$$
\exists l , \mathsf{lr} \thinspace x \thinspace l \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem row_ne
    (x : GL (Fin (n + 1)) (v.adicCompletion k)) :
    ∃ l, lr x l ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceSubgroups"]
    m1["LocalLemmas"]
    m2["UnipotentMeansShear"]
    m3["GlobalLemmas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalZetaFunction.CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) · [InductionStep.LocalLemmas](LocalLemmas.lean) · [BigCell.UnipotentMeansShear](../BigCell/UnipotentMeansShear.lean) · [InductionStep.GlobalLemmas](GlobalLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EisensteinLinearity.lean](EisensteinLinearity.lean) | — | [<code>eis_sum</code>](EisensteinLinearity.lean#L65) | [Sections/WhittakerCoefficient](../../EisensteinSums/Sections/WhittakerCoefficient.lean) |
| [UnfoldingIntegral.lean](UnfoldingIntegral.lean) | — | [<code>core</code>](UnfoldingIntegral.lean#L18) | [EisensteinLinearity](EisensteinLinearity.lean) |
| [LocalLemmas.lean](LocalLemmas.lean) | [<code>th</code>](LocalLemmas.lean#L51) | [<code>th_cs</code>](LocalLemmas.lean#L61) | [BigCell/UnipotentMeansShear](../BigCell/UnipotentMeansShear.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>main</code>](Unfolding.lean#L11) | [UnfoldingIntegral](UnfoldingIntegral.lean) |
| [GlobalLemmas.lean](GlobalLemmas.lean) | [<code>TranslatedWeightedSum</code>](GlobalLemmas.lean#L31) | [<code>integrand</code>](GlobalLemmas.lean#L92) | [LocalLemmas](LocalLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L18) | [GlobalLemmas](GlobalLemmas.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 5 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [InductionStep/UnfoldingIntegral](UnfoldingIntegral.lean) |
| LocalZetaFunction | 3 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [InductionStep/Unfolding](Unfolding.lean) |
| EisensteinSums | 2 | [Sections/UnramifiedTranslation](../../EisensteinSums/Sections/UnramifiedTranslation.lean) → [InductionStep/GlobalLemmas](GlobalLemmas.lean) |
| ReductionTheory | 2 | [Matrices/Main](../../ReductionTheory/Matrices/Main.lean) → [InductionStep/UnfoldingIntegral](UnfoldingIntegral.lean) |
| BigCell | 1 | [BigCell/UnipotentMeansShear](../BigCell/UnipotentMeansShear.lean) → [InductionStep/LocalLemmas](LocalLemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [InductionStep/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [InductionStep/EisensteinLinearity](EisensteinLinearity.lean) → [Factorization/KernelAtPlace](../../ArchimedeanConverse/Factorization/KernelAtPlace.lean) |
| ArchimedeanModels | 1 | [InductionStep/EisensteinLinearity](EisensteinLinearity.lean) → [Admissibility/CoefficientBound](../../ArchimedeanModels/RealGroups/Admissibility/CoefficientBound.lean) |
