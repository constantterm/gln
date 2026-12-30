# Period Frames

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.PeriodFrames</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 603 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodFrames/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_coord_neg`

In this directory, [PeriodFrames.Parameters](Parameters.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta : \mathsf{Quarter} \thinspace g )$

The conclusion is

$$
\exists c : \mathbb{C} , \mathsf{IsAlgebraic} \thinspace \mathbb{Q} \thinspace c \land \forall \Omega \thinspace x , \mathsf{coord} \thinspace \Omega \thinspace ( - x ) \thinspace ( - \beta ) = c \cdot \mathsf{coord} \thinspace \Omega \thinspace x \thinspace \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coord_neg
    (β : Quarter g) :
    ∃ c : ℂ, IsAlgebraic ℚ c ∧ ∀ Ω x, coord Ω (-x) (-β) = c * coord Ω x β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalFrame"]
    m1["Parameters"]
    m2["TropicalTheta"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PeriodFrames.NormalFrame](NormalFrame.lean) · [PeriodFrames.Parameters](Parameters.lean) · [Reduction.TropicalTheta](../../Reduction/TropicalTheta.lean) · [PeriodFrames.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicGenerators.lean](AlgebraicGenerators.lean) | — | [<code>generatorsAreAlgebraic</code>](AlgebraicGenerators.lean#L73) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [Basic.lean](Basic.lean) | [<code>IsFrame</code>](Basic.lean#L52) | [<code>fderiv_eq_zero_iff</code>](Basic.lean#L135) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [CriticalPoint.lean](CriticalPoint.lean) | [<code>sigma</code>](CriticalPoint.lean#L14) | [<code>integralsAreCritical</code>](CriticalPoint.lean#L74) | [Basic](Basic.lean) |
| [NormalFrame.lean](NormalFrame.lean) | [<code>differential</code>](NormalFrame.lean#L80) | [<code>parametersGiveModels</code>](NormalFrame.lean#L108) | [Basic](Basic.lean) |
| [Parameters.lean](Parameters.lean) | [<code>IsFormOver</code>](Parameters.lean#L44) | [<code>exists_parameters</code>](Parameters.lean#L110) | [NormalFrame](NormalFrame.lean) |
| [Main.lean](Main.lean) | — | [<code>modelsExist</code>](Main.lean#L9) | [Parameters](Parameters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ThetaFormalGroup/Basic](../Basic.lean) → [PeriodFrames/Basic](Basic.lean) |
| Reduction | 1 | [Reduction/TropicalTheta](../../Reduction/TropicalTheta.lean) → [PeriodFrames/Parameters](Parameters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PeriodFrames/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |
