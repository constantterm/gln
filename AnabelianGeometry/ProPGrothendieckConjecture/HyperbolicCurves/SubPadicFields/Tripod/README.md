# Tripod

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.Tripod</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 254 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BigImage/GaloisTowers/CoveringsAndCusps](../../BigImage/GaloisTowers/CoveringsAndCusps.lean). Follow that import in reverse to see the surrounding argument.

[Tripod/Main](Main.lean) → [GaloisTowers/CoveringsAndCusps](../../BigImage/GaloisTowers/CoveringsAndCusps.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `apply_eq_of_mem_unramifiedKernel_univ`

In this directory, [Tripod.Main](Main.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \Omega \rbrace$

- $( h : \forall s \in \mathsf{klJ} \thinspace L \thinspace C , s . 1 \thinspace x = x )$

The conclusion is

$$
\forall s \in \mathsf{NuS} \thinspace L \thinspace C \thinspace \mathsf{Set} . \mathsf{univ} , s . 1 \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_eq_of_mem_unramifiedKernel_univ
    {x : Ω}
    (h : ∀ s ∈ klJ L C, s.1 x = x) :
    ∀ s ∈ NuS L C Set.univ, s.1 x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Main"]
    m2["CoveringsAndCusps"]
    m3["Unit"]
    m4["Order"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Tripod.Places](Places.lean) · [Tripod.Main](Main.lean) · [GaloisTowers.CoveringsAndCusps](../../BigImage/GaloisTowers/CoveringsAndCusps.lean) · [Assembly.Unit](../../Assembly/Unit.lean) · [AlgebraicCurves.Order](../../../Birational/AlgebraicCurves/Order.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Consequence.lean](Consequence.lean) | — | [<code>nf_of</code>](Consequence.lean#L5) | [Reductions/FieldClass](../../Reductions/FieldClass.lean) |
| [Places.lean](Places.lean) | [<code>tripodPlaces</code>](Places.lean#L14) | [<code>tripodFixed_key</code>](Places.lean#L90) | [FreeQuotientExamples/PuncturedLine](../../../FreeQuotientExamples/PuncturedLine.lean) |
| [Main.lean](Main.lean) | — | [<code>infiniteImageOfUnitEquation_of_threePointBranchedMap</code>](Main.lean#L116) | [Places](Places.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaHomConjecture | 3 | [ProSigmaHomConjecture/KernelAndConstants](../../../ProSigmaHomConjecture/KernelAndConstants.lean) → [Tripod/Places](Places.lean) |
| Reductions | 2 | [Reductions/FieldClass](../../Reductions/FieldClass.lean) → [Tripod/Consequence](Consequence.lean) |
| CurveGroupHomomorphisms | 1 | [Assembly/Part02](../../../CurveGroupHomomorphisms/Assembly/Part02.lean) → [Tripod/Places](Places.lean) |
| FreeQuotientExamples | 1 | [FreeQuotientExamples/PuncturedLine](../../../FreeQuotientExamples/PuncturedLine.lean) → [Tripod/Places](Places.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Tripod/Consequence](Consequence.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |
| BigImage | 2 | [Tripod/Main](Main.lean) → [GaloisTowers/CoveringsAndCusps](../../BigImage/GaloisTowers/CoveringsAndCusps.lean) |
| Birational | 1 | [Tripod/Main](Main.lean) → [AlgebraicCurves/Order](../../../Birational/AlgebraicCurves/Order.lean) |
| PuncturedCurves | 1 | [Tripod/Places](Places.lean) → [TripodFreeFactor/ThreeCusps](../../PuncturedCurves/TripodFreeFactor/ThreeCusps.lean) |
