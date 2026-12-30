# Sheaves

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Sheaves</code>

**Scope.** 7 local files, 25 Lean files including subdirectories, 3,265 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 45 def, 4 structure, 5 class, 6 abbrev, 12 instance, 706 theorem.

## Reading path

One exit from this directory is [Reduction/Main](Reduction/Main.lean), imported by [Foundations/Theta/Main](../Theta/Main.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Main](Reduction/Main.lean) → [Theta/Main](../Theta/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_sheaf_iff`

In this directory, [Sheaves.Basic](Basic.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Bdl} \thinspace X )$

The conclusion is

$$
F \le \mathsf{sheaf} \thinspace X \leftrightarrow \mathsf{sat} \thinspace F \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_sheaf_iff
    (h : Bdl X) :
    F ≤ sheaf X ↔ sat F ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Height"]
    m3["DirectSums"]
    m4["TorsionSheaves"]
    m5["Presentations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Sheaves.Defs](Defs.lean) · [Sheaves.Basic](Basic.lean) · [Slopes.Height](../Slopes/Height.lean) · [Classes.DirectSums](../Classes/DirectSums.lean) · [Reduction.TorsionSheaves](Reduction/TorsionSheaves.lean) · [Sheaves.Presentations](Presentations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Construction](Construction/README.md) | 5 | [<code>Build.nonempty_moves</code>](Construction/Embeddings.lean#L38) |
| [Reduction](Reduction/README.md) | 8 | [<code>exists_reduction</code>](Reduction/Main.lean#L141) |
| [Slopes](Slopes/README.md) | 5 | [<code>H1_ideal_smul</code>](Slopes/Product.lean#L205) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Core</code>](Defs.lean#L15) | [<code>mem_box</code>](Defs.lean#L13) | [Defs/TensorSubobjectAxioms](../Defs/TensorSubobjectAxioms.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ideals_le_comap</code>](Basic.lean#L253) | [Defs](Defs.lean) |
| [Presentations.lean](Presentations.lean) | [<code>Pres</code>](Presentations.lean#L8) | [<code>images_mono</code>](Presentations.lean#L86) | [Basic](Basic.lean) |
| [Supports.lean](Supports.lean) | [<code>ApartFrom</code>](Supports.lean#L120) | [<code>images_move</code>](Supports.lean#L181) | [Presentations](Presentations.lean) |
| [ExactTensor.lean](ExactTensor.lean) | — | [<code>images_product</code>](ExactTensor.lean#L164) | [Supports](Supports.lean) |
| [MonoidAction.lean](MonoidAction.lean) | — | [<code>height_ideal_smul</code>](MonoidAction.lean#L195) | [ExactTensor](ExactTensor.lean) |
| [Main.lean](Main.lean) | — | — | [Construction/Existence](Construction/Existence.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slopes | 9 | [Slopes/Degree](../Slopes/Degree.lean) → [Reduction/Length](Reduction/Length.lean) |
| Classes | 7 | [Classes/Metric](../Classes/Metric.lean) → [Reduction/Length](Reduction/Length.lean) |
| Sites | 3 | [Sites/Supports](../Sites/Supports.lean) → [Reduction/Main](Reduction/Main.lean) |
| Ultralimits | 3 | [Ultralimits/Completeness](../Ultralimits/Completeness.lean) → [Reduction/Main](Reduction/Main.lean) |
| Defs | 2 | [Defs/Code](../Defs/Code.lean) → [Reduction/Primes](Reduction/Primes.lean) |

## Used outside by

160 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 29 | [Reduction/Main](Reduction/Main.lean) → [Matrices/Rank](../../RankTwo/Planes/Matrices/Rank.lean) |
| MaassForms | 15 | [Sheaves/Main](Main.lean) → [HardSubspace/Existence](../../MaassForms/HardSubspace/Existence.lean) |
| AllRanks | 12 | [Sheaves/Main](Main.lean) → [AmbientModel/Defs](../../AllRanks/AmbientModel/Defs.lean) |
| Motives | 11 | [Slopes/Product](Slopes/Product.lean) → [Averages/Bundle](../Motives/Averages/Bundle.lean) |
| CodesAndCurves | 10 | [Sheaves/Main](Main.lean) → [Rigidity/RankEstimatesPrice](../CodesAndCurves/Rigidity/RankEstimatesPrice.lean) |
