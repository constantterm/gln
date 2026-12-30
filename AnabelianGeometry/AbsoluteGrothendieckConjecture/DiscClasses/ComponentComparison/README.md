# Component Comparison

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.ComponentComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 609 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ComponentComparison/Main](Main.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `commonRepresentativeSystem.hr`

In this directory, [ComponentComparison.SameComponents](SameComponents.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbf{N1} \thinspace \beta \thinspace \beta 1 \thinspace r \thinspace \Xi )$

Here $\mathbf{N1}$ denotes `commonRepresentativeSystem`.

The conclusion is

$$
\forall i , 0 \le r \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem commonRepresentativeSystem.hr
    (S : commonRepresentativeSystem β β1 r Ξ) :
    ∀ i, 0 ≤ r i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SameComponents"]
    m2["CoordinateDivision"]
    m3["Stability"]
    m4["Approximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DiscClasses.Statement](../Statement.lean) · [ComponentComparison.SameComponents](SameComponents.lean) · [ThickLeafFunctions.CoordinateDivision](../../SenOperatorWeights/ThickLeafFunctions/CoordinateDivision.lean) · [ThickLeafFunctions.Stability](../../SenOperatorWeights/ThickLeafFunctions/Stability.lean) · [ComponentComparison.Approximation](Approximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SameComponents.lean](SameComponents.lean) | [<code>commonRepresentativeSystem</code>](SameComponents.lean#L19) | [<code>componentTransferMap_eq_of_hasSameComponents</code>](SameComponents.lean#L119) | [ThickLeafFunctions/Stability](../../SenOperatorWeights/ThickLeafFunctions/Stability.lean) |
| [Approximation.lean](Approximation.lean) | [<code>isComponentImageWithin</code>](Approximation.lean#L11) | [<code>approx_euler_of_sameComponents</code>](Approximation.lean#L114) | [SameComponents](SameComponents.lean) |
| [NearForms.lean](NearForms.lean) | [<code>nearFormsWithConstants</code>](NearForms.lean#L11) | [<code>nearForms_nabla</code>](NearForms.lean#L113) | [Approximation](Approximation.lean) |
| [NormTransfer.lean](NormTransfer.lean) | — | [<code>localizedNormLe_of_isBoundedWithImageNear</code>](NormTransfer.lean#L49) | [NearForms](NearForms.lean) |
| [Main.lean](Main.lean) | — | [<code>componentComparison_holds</code>](Main.lean#L7) | [NormTransfer](NormTransfer.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [ThickLeafFunctions/SemilinearBounded](../../SenOperatorWeights/ThickLeafFunctions/SemilinearBounded.lean) → [ComponentComparison/NearForms](NearForms.lean) |
| ComponentNorms | 1 | [ComponentNorms/PadicAbsoluteValue](../ComponentNorms/PadicAbsoluteValue.lean) → [ComponentComparison/Approximation](Approximation.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [ComponentComparison/SameComponents](SameComponents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ComponentComparison/Main](Main.lean) → [DiscClasses/Main](../Main.lean) |
