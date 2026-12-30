# Scalar Equation

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.ScalarEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 435 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Units/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ScalarEquation/Main](Main.lean) → [Units/Main](../Main.lean) → [PCurvature/Main](../../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `atInfty_derivative`

In this directory, [ScalarEquation.Fuchs](Fuchs.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : K [ X ] )$

The conclusion is

$$
\mathsf{atInfty} \thinspace ( \mathsf{derivative} \thinspace P ) = \mathsf{single} \thinspace 1 \thinspace ( - 1 ) \cdot \mathsf{euler} \thinspace ( \mathsf{atInfty} \thinspace P )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem atInfty_derivative
    (P : K[X]) :
    atInfty (derivative P) = single 1 (-1) * euler (atInfty P)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearDescent"]
    m1["Fuchs"]
    m2["EulerOperator"]
    m3["CyclicVector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Basic.LinearDescent](../../Basic/LinearDescent.lean) · [ScalarEquation.Fuchs](Fuchs.lean) · [KatzTheorems.EulerOperator](../../KatzTheorems/EulerOperator.lean) · [ScalarEquation.CyclicVector](CyclicVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fuchs.lean](Fuchs.lean) | [<code>dx</code>](Fuchs.lean#L21) | [<code>fuchs</code>](Fuchs.lean#L131) | [Basic/LinearDescent](../../Basic/LinearDescent.lean) |
| [CyclicVector.lean](CyclicVector.lean) | [<code>Cyclic</code>](CyclicVector.lean#L58) | [<code>exists_equation</code>](CyclicVector.lean#L67) | [Fuchs](Fuchs.lean) |
| [UniversalFamily.lean](UniversalFamily.lean) | [<code>ser</code>](UniversalFamily.lean#L13) | [<code>Cyclic.geo</code>](UniversalFamily.lean#L59) | [CyclicVector](CyclicVector.lean) |
| [Main.lean](Main.lean) | — | [<code>geo_crystal</code>](Main.lean#L9) | [UniversalFamily](UniversalFamily.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Tame](../../Basic/Tame.lean) → [ScalarEquation/Main](Main.lean) |
| Diagonal | 1 | [Diagonal/Main](../Diagonal/Main.lean) → [ScalarEquation/UniversalFamily](UniversalFamily.lean) |
| FrobeniusStructures | 1 | [FrobeniusStructures/Main](../FrobeniusStructures/Main.lean) → [ScalarEquation/UniversalFamily](UniversalFamily.lean) |
| GeometricArrays | 1 | [GeometricArrays/Main](../GeometricArrays/Main.lean) → [ScalarEquation/UniversalFamily](UniversalFamily.lean) |
| KatzTheorems | 1 | [KatzTheorems/EulerOperator](../../KatzTheorems/EulerOperator.lean) → [ScalarEquation/Fuchs](Fuchs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ScalarEquation/Main](Main.lean) → [Units/Main](../Main.lean) |
