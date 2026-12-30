# Archimedean

[Project guide](../../../../../README.md) · [Up to Parameters](../README.md)

<code>Reciprocity.FontaineMazur.Local.Parameters.Archimedean</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,033 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 2 abbrev, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/Parameters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Archimedean/Main](Main.lean) → [Parameters/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_curvePower`

In this directory, [Archimedean.GammaFactors](GammaFactors.lean#L184) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\exists n , ( . \mathsf{induced} \thinspace k , 0 ) \in \mathsf{curvePower} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_curvePower
    (k : ℕ) :
    ∃ n, (.induced k, 0) ∈ curvePower n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["GammaFactors"]
    m2["Tempered"]
    m3["KernelMoments"]
    m4["TraceHypotheses"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Parameters.Basic](../Basic.lean) · [Archimedean.GammaFactors](GammaFactors.lean) · [Archimedean.Tempered](Tempered.lean) · [Archimedean.KernelMoments](KernelMoments.lean) · [Parameters.TraceHypotheses](../TraceHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaFactors.lean](GammaFactors.lean) | [<code>Class</code>](GammaFactors.lean#L11) | [<code>exists_shift_mem</code>](GammaFactors.lean#L191) | [Parameters/Basic](../Basic.lean) |
| [FrobeniusDense.lean](FrobeniusDense.lean) | — | [<code>mem_of_sheets</code>](FrobeniusDense.lean#L29) | [Local/Tower](../../Tower.lean) |
| [GaussianCharacter.lean](GaussianCharacter.lean) | [<code>IsGaussian</code>](GaussianCharacter.lean#L143) | [<code>exists_isGaussian</code>](GaussianCharacter.lean#L150) | [TateCurve/Main](../../Periods/TateCurve/Main.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>IsComplete.tempered</code>](Tempered.lean#L66) | [GaussianCharacter](GaussianCharacter.lean) |
| [KernelMoments.lean](KernelMoments.lean) | [<code>IsWeight</code>](KernelMoments.lean#L14) | [<code>hasTerm_of_mem</code>](KernelMoments.lean#L188) | [Tempered](Tempered.lean) |
| [ArchimedeanAction.lean](ArchimedeanAction.lean) | [<code>IsCurveAngle</code>](ArchimedeanAction.lean#L47) | [<code>IsComplete.ae_exists_chart</code>](ArchimedeanAction.lean#L212) | [KernelMoments](KernelMoments.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>IsComplete.isAlgebraic_of_tower</code>](Algebraic.lean#L16) | [ArchimedeanAction](ArchimedeanAction.lean) |
| [Main.lean](Main.lean) | — | [<code>IsComplete.isAlgebraic</code>](Main.lean#L13) | [Algebraic](Algebraic.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 2 | [Irreducible/Main](../../Infinity/Irreducible/Main.lean) → [Archimedean/Algebraic](Algebraic.lean) |
| Towers | 2 | [Towers/ListTower](../../Towers/ListTower.lean) → [Archimedean/Main](Main.lean) |
| WeilGroups | 2 | [WeilGroups/RealWeilGroup](../../WeilGroups/RealWeilGroup.lean) → [Archimedean/ArchimedeanAction](ArchimedeanAction.lean) |
| Basic.lean | 1 | [Parameters/Basic](../Basic.lean) → [Archimedean/GammaFactors](GammaFactors.lean) |
| Cover | 1 | [Divisor/Basic](../../../Cover/Divisor/Basic.lean) → [Archimedean/FrobeniusDense](FrobeniusDense.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 3 | [Archimedean/Main](Main.lean) → [HodgeTate/Main](../../HodgeTate/Main.lean) |
| Main.lean | 1 | [Archimedean/Main](Main.lean) → [Parameters/Main](../Main.lean) |
