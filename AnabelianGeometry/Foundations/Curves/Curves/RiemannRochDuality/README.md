# Riemann Roch Duality

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.RiemannRochDuality</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 987 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 def, 43 theorem.

## Reading path

One exit from this directory is [Membership](Membership.lean), imported by [Curves/RiemannRoch/Main](../RiemannRoch/Main.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRochDuality/Membership](Membership.lean) → [RiemannRoch/Main](../RiemannRoch/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_LSp_iff_inL₃`

In this directory, [RiemannRochDuality.Membership](Membership.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( f : F )$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_LSp_iff_inL₃
    (D : HDiv k F)
    (f : F) :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Membership"]
    m2["DegreeZeroClasses"]
    m3["OnePointStep"]
    m4["Surjectivity"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RiemannRochDuality.Defs](Defs.lean) · [RiemannRochDuality.Membership](Membership.lean) · [DivisorClasses.DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [RiemannRochDuality.OnePointStep](OnePointStep.lean) · [RiemannRochDuality.Surjectivity](Surjectivity.lean) · [RiemannRoch.Main](../RiemannRoch/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasOrderBoundAwayFrom</code>](Defs.lean#L16) | — | [RiemannRoch/Defs](../RiemannRoch/Defs.lean) |
| [CanonicalDivisor.lean](CanonicalDivisor.lean) | — | [<code>exists_maximal_divisor_linear_form</code>](CanonicalDivisor.lean#L11) | [Defs](Defs.lean) |
| [Exhaustion.lean](Exhaustion.lean) | — | [<code>sumSpace_eq_top_of_step</code>](Exhaustion.lean#L12) | [Defs](Defs.lean) |
| [IndexOfSpeciality.lean](IndexOfSpeciality.lean) | — | [<code>codimEqIndexOfSpeciality_of_orderBoundedSum</code>](IndexOfSpeciality.lean#L46) | [Defs](Defs.lean) |
| [Membership.lean](Membership.lean) | [<code>OffPointSubmodule</code>](Membership.lean#L26) | [<code>mulMapsOrderBoundedSum_holds</code>](Membership.lean#L76) | [Defs](Defs.lean) |
| [Supremum.lean](Supremum.lean) | [<code>DivisorUpdateAt</code>](Supremum.lean#L31) | [<code>orderBoundedSumMaxEqSup_of_memOrderBounded</code>](Supremum.lean#L130) | [Defs](Defs.lean) |
| [OnePointStep.lean](OnePointStep.lean) | — | [<code>sumSpace_one_point_step</code>](OnePointStep.lean#L180) | [Membership](Membership.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>annihilatorEqRiemannRochSmul_of_codimEqIndex</code>](Surjectivity.lean#L51) | [Membership](Membership.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [CurveStatements/BasicProperties](../../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [RiemannRochDuality/Surjectivity](Surjectivity.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [RiemannRochDuality/Membership](Membership.lean) |
| RiemannRoch | 1 | [RiemannRoch/Defs](../RiemannRoch/Defs.lean) → [RiemannRochDuality/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch | 8 | [RiemannRochDuality/CanonicalDivisor](CanonicalDivisor.lean) → [RiemannRoch/Main](../RiemannRoch/Main.lean) |
