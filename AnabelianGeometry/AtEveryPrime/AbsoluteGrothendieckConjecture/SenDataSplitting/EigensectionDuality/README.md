# Eigensection Duality

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.EigensectionDuality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/Duality](../Duality.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionDuality/Duality](Duality.lean) → [SenDataSplitting/Duality](../Duality.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ab_cusp_ne_zero_atEveryPrime`

In this directory, [EigensectionDuality.Duality](Duality.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N2} \thinspace X \rbrace$

- $\lbrace g \thinspace n : \mathbb{N} \rbrace$

- $\lbrace \alpha \thinspace \beta : \mathsf{Fin} \thinspace g \to M . V \rbrace$

- $\lbrace y : \mathsf{Fin} \thinspace n \to M . V \rbrace$

- $( \mathsf{hM} : \mathsf{MarkSys} \thinspace p \thinspace \alpha \thinspace \beta \thinspace y )$

- $( \mathsf{hCu} : \mathbf{N3} . \mathbf{N4} . \mathsf{CuspsOf} \thinspace X . x \thinspace M . V \thinspace y )$

- $( \mathsf{hP} : M . \mathsf{Perfect} )$

- $( c : \mathsf{Fin} \thinspace n )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`, $\mathbf{N3}$ denotes `AbsoluteGrothendieck`, $\mathbf{N4}$ denotes `GenusZeroAndOpenSubgroups`.

The conclusion is

$$
M . \mathsf{ab} \thinspace ( y \thinspace c ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_cusp_ne_zero_atEveryPrime
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    {g n : ℕ}
    {α β : Fin g → M.V}
    {y : Fin n → M.V}
    (hM : MarkSys p α β y)
    (hCu : AbsoluteGrothendieck.GenusZeroAndOpenSubgroups.CuspsOf X.x M.V y)
    (hP : M.Perfect)
    (c : Fin n) :
    M.ab (y c) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferentialEquation"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.EigensectionDuality.Duality"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.EigensectionDuality.Duality"]
    m3["Relator"]
    m4["SenDataSplitting.Duality"]
    m5["Vanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EigensectionDuality.DifferentialEquation](DifferentialEquation.lean) · [EigensectionDuality.Duality](Duality.lean) · [EigensectionDuality.Duality](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionDuality/Duality.lean) · [DualityForm.Relator](../DualityForm/Relator.lean) · [SenDataSplitting.Duality](../Duality.lean) · [NonFreeness.Vanishing](../../UnramifiedTowers/NonFreeness/Vanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferentialEquation.lean](DifferentialEquation.lean) | — | [<code>eigensectionForm_differential_equation_atEveryPrime</code>](DifferentialEquation.lean#L10) | [DualityForm/Lifts](../DualityForm/Lifts.lean) |
| [Duality.lean](Duality.lean) | — | [<code>classDuality_of_classesOfPoint_atEveryPrime</code>](Duality.lean#L32) | [DifferentialEquation](DifferentialEquation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [EigensectionDuality/Duality](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionDuality/Duality.lean) → [EigensectionDuality/Duality](Duality.lean) |
| DualityForm | 2 | [DualityForm/Relator](../DualityForm/Relator.lean) → [EigensectionDuality/Duality](Duality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality.lean | 1 | [EigensectionDuality/Duality](Duality.lean) → [SenDataSplitting/Duality](../Duality.lean) |
| UnramifiedTowers | 1 | [EigensectionDuality/Duality](Duality.lean) → [NonFreeness/Vanishing](../../UnramifiedTowers/NonFreeness/Vanishing.lean) |
