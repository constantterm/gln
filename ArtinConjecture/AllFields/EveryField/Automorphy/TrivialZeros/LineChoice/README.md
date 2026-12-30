# Line Choice

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.LineChoice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 912 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 2 instance, 85 theorem.

## Reading path

One exit from this directory is [GenericUnit](GenericUnit.lean), imported by [TrivialZeros/MeasureRatio/SimpleRoot](../MeasureRatio/SimpleRoot.lean). Follow that import in reverse to see the surrounding argument.

[LineChoice/GenericUnit](GenericUnit.lean) → [MeasureRatio/SimpleRoot](../MeasureRatio/SimpleRoot.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sep_iff`

In this directory, [LineChoice.Eigenvalues](Eigenvalues.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Mat} \thinspace n \thinspace \kappa )$

The conclusion is

$$
M . \mathsf{charpoly} . \mathsf{Separable} \leftrightarrow \mathsf{dsc} \thinspace M \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sep_iff
    (M : Mat n κ) :
    M.charpoly.Separable ↔ dsc M ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParallelLoci"]
    m1["Eigenvalues"]
    m2["OrdinaryRatio"]
    m3["RootPowers"]
    m4["GenericUnit"]
    m5["EulerFactor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ParallelSolutions.ParallelLoci](../../../LocalAtP/ParallelSolutions/ParallelLoci.lean) · [LineChoice.Eigenvalues](Eigenvalues.lean) · [LocalAtP.OrdinaryRatio](../../../LocalAtP/OrdinaryRatio.lean) · [ZetaCocycles.RootPowers](../../../../../SolubleLayers/ZetaCocycles/RootPowers.lean) · [LineChoice.GenericUnit](GenericUnit.lean) · [MeasureRatio.EulerFactor](../MeasureRatio/EulerFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>dsc</code>](Eigenvalues.lean#L27) | [<code>of_parallelLocus</code>](Eigenvalues.lean#L201) | [LocalAtP/OrdinaryRatio](../../../LocalAtP/OrdinaryRatio.lean) |
| [Primitivity.lean](Primitivity.lean) | [<code>low</code>](Primitivity.lean#L77) | [<code>residual_prim</code>](Primitivity.lean#L173) | [Companions/Retractions](../../../Companions/Retractions.lean) |
| [FrobeniusImage.lean](FrobeniusImage.lean) | — | [<code>eventually_exists_retraction_tame_eq_one</code>](FrobeniusImage.lean#L100) | [Primitivity](Primitivity.lean) |
| [GenericUnit.lean](GenericUnit.lean) | [<code>Triv</code>](GenericUnit.lean#L19) | [<code>eventually_fits</code>](GenericUnit.lean#L364) | [FrobeniusImage](FrobeniusImage.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ArtinFormalism/RatioShapiro](../../../../../SolubleLayers/LinearMethod/Multivectors/ArtinFormalism/RatioShapiro.lean) → [LineChoice/GenericUnit](GenericUnit.lean) |
| LocalAtP | 2 | [LocalAtP/OrdinaryRatio](../../../LocalAtP/OrdinaryRatio.lean) → [LineChoice/Eigenvalues](Eigenvalues.lean) |
| Companions | 1 | [Companions/Retractions](../../../Companions/Retractions.lean) → [LineChoice/Primitivity](Primitivity.lean) |
| Defs.lean | 1 | [TrivialZeros/Defs](../Defs.lean) → [LineChoice/GenericUnit](GenericUnit.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [LineChoice/GenericUnit](GenericUnit.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureRatio | 3 | [LineChoice/GenericUnit](GenericUnit.lean) → [MeasureRatio/SimpleRoot](../MeasureRatio/SimpleRoot.lean) |
| GreenLemma | 1 | [LineChoice/Eigenvalues](Eigenvalues.lean) → [KuriharaRatio/Point](../GreenLemma/KuriharaRatio/Point.lean) |
| LineChoice.lean | 1 | [LineChoice/GenericUnit](GenericUnit.lean) → [TrivialZeros/LineChoice](../LineChoice.lean) |
