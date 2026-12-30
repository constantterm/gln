# Finite Slope

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.FiniteSlope</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,713 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [ApproximateSurjection](ApproximateSurjection.lean), imported by [EveryField/BlockStep/PositiveSlope](../../../AllFields/EveryField/BlockStep/PositiveSlope.lean). Follow that import in reverse to see the surrounding argument.

[FiniteSlope/ApproximateSurjection](ApproximateSurjection.lean) → [BlockStep/PositiveSlope](../../../AllFields/EveryField/BlockStep/PositiveSlope.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d_d`

In this directory, [FiniteSlope.Subquotients](Subquotients.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace j \thinspace l : \mathbb{Z} \rbrace$

- $( x : M . X \thinspace i )$

The conclusion is

$$
( M . d \thinspace j \thinspace l ) . \mathsf{hom} \thinspace ( ( M . d \thinspace i \thinspace j ) . \mathsf{hom} \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_d
    {i j l : ℤ}
    (x : M.X i) :
    (M.d j l).hom ((M.d i j).hom x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Subquotients"]
    m2["PositiveSlope"]
    m3["OneTrait"]
    m4["CayleyHamiltonEnd"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FiniteSlope.Defs](Defs.lean) · [FiniteSlope.Subquotients](Subquotients.lean) · [BlockStep.PositiveSlope](../../../AllFields/EveryField/BlockStep/PositiveSlope.lean) · [DiscFibreChangeOfRings.OneTrait](../../EveryField/DiscFibreChangeOfRings/OneTrait.lean) · [FiniteSlope.CayleyHamiltonEnd](CayleyHamiltonEnd.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>J</code>](Defs.lean#L11) | [<code>I_le_J</code>](Defs.lean#L14) | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) |
| [Basic.lean](Basic.lean) | — | [<code>carries_apply</code>](Basic.lean#L24) | [Defs](Defs.lean) |
| [Hensel.lean](Hensel.lean) | — | [<code>hensel</code>](Hensel.lean#L10) | [Defs](Defs.lean) |
| [Lift.lean](Lift.lean) | — | [<code>lift_nil</code>](Lift.lean#L152) | [Defs](Defs.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>transfer</code>](Subquotients.lean#L267) | [Defs](Defs.lean) |
| [TensorKernel.lean](TensorKernel.lean) | — | [<code>tmul_eq_zero</code>](TensorKernel.lean#L13) | [Basic](Basic.lean) |
| [ApproximateSurjection.lean](ApproximateSurjection.lean) | — | [<code>near_chase</code>](ApproximateSurjection.lean#L210) | [TensorKernel](TensorKernel.lean) |
| [PolynomialRelation.lean](PolynomialRelation.lean) | — | [<code>rel</code>](PolynomialRelation.lean#L11) | [TensorKernel](TensorKernel.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>vanish</code>](Vanishing.lean#L103) | [TensorKernel](TensorKernel.lean) |
| [PolynomialFactor.lean](PolynomialFactor.lean) | — | [<code>finish</code>](PolynomialFactor.lean#L45) | [Vanishing](Vanishing.lean) |
| [CayleyHamiltonMinimal.lean](CayleyHamiltonMinimal.lean) | [<code>evAt</code>](CayleyHamiltonMinimal.lean#L10) | [<code>local_poly</code>](CayleyHamiltonMinimal.lean#L23) | [Defs](Defs.lean) |
| [LocalizationDescent.lean](LocalizationDescent.lean) | — | [<code>down_null</code>](LocalizationDescent.lean#L18) | [Defs](Defs.lean) |
| [CayleyHamiltonEnd.lean](CayleyHamiltonEnd.lean) | — | [<code>ends</code>](CayleyHamiltonEnd.lean#L11) | [LocalizationDescent](LocalizationDescent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [PerfectComplexes/RieszProjector](../../../AllFields/EveryField/PatchedComplexes/PerfectComplexes/RieszProjector.lean) → [FiniteSlope/PolynomialRelation](PolynomialRelation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [FiniteSlope/ApproximateSurjection](ApproximateSurjection.lean) → [BlockStep/PositiveSlope](../../../AllFields/EveryField/BlockStep/PositiveSlope.lean) |
