# Local Analysis

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.LocalAnalysis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 497 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [AnalyticContinuation](AnalyticContinuation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalAnalysis/AnalyticContinuation](AnalyticContinuation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ent`

In this directory, [LocalAnalysis.Conjugation](Conjugation.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

The conclusion is

$$
\exists A : \mathbb{R} , 0 \le A \land \mathsf{eb} \thinspace g . \mathsf{val} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ent
    (g : GL (Fin n) (v.adicCompletion k)) :
    ∃ A : ℝ, 0 ≤ A ∧ eb g.val A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Balls"]
    m1["Conjugation"]
    m2["Conjugation<br/>MeasurePreserving"]
    m3["Truncation"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalAnalysis.Balls](Balls.lean) · [LocalAnalysis.Conjugation](Conjugation.lean) · [LocalAnalysis.ConjugationMeasurePreserving](ConjugationMeasurePreserving.lean) · [InductiveStep.Truncation](../../GammaMultiplicativity/InductiveStep/Truncation.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Balls.lean](Balls.lean) | — | [<code>main</code>](Balls.lean#L13) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | — | [<code>main</code>](AnalyticContinuation.lean#L18) | [LocalZetaFunction/LocalFunctionalEquation](../../../LocalZetaFunction/LocalFunctionalEquation.lean) |
| [SmallElements.lean](SmallElements.lean) | — | [<code>main</code>](SmallElements.lean#L48) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [ConjugationMeasurePreserving.lean](ConjugationMeasurePreserving.lean) | [<code>T</code>](ConjugationMeasurePreserving.lean#L15) | [<code>T_mp</code>](ConjugationMeasurePreserving.lean#L50) | [BigCell/NearIdentity](../../EisensteinSums/BigCell/NearIdentity.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>main</code>](Conjugation.lean#L52) | [ConjugationMeasurePreserving](ConjugationMeasurePreserving.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 4 | [LocalZetaFunction/LocalFunctionalEquation](../../../LocalZetaFunction/LocalFunctionalEquation.lean) → [LocalAnalysis/AnalyticContinuation](AnalyticContinuation.lean) |
| EisensteinSums | 1 | [BigCell/NearIdentity](../../EisensteinSums/BigCell/NearIdentity.lean) → [LocalAnalysis/ConjugationMeasurePreserving](ConjugationMeasurePreserving.lean) |
| GammaMultiplicativity | 1 | [InductiveStep/Truncation](../../GammaMultiplicativity/InductiveStep/Truncation.lean) → [LocalAnalysis/Conjugation](Conjugation.lean) |
| Stability | 1 | [Stability/DeterminantBound](../Stability/DeterminantBound.lean) → [LocalAnalysis/Conjugation](Conjugation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [LocalAnalysis/AnalyticContinuation](AnalyticContinuation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
